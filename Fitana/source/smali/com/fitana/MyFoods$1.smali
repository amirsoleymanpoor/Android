.class Lcom/fitana/MyFoods$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/MyFoods;->sortByAlphabet(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/fitana/MyFood;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/fitana/MyFood;Lcom/fitana/MyFood;)I
    .locals 0

    iget-object p1, p1, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    iget-object p2, p2, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, Lcom/fitana/MyFood;

    check-cast p2, Lcom/fitana/MyFood;

    invoke-virtual {p0, p1, p2}, Lcom/fitana/MyFoods$1;->compare(Lcom/fitana/MyFood;Lcom/fitana/MyFood;)I

    move-result p1

    return p1
.end method
