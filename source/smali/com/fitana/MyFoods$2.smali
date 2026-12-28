.class Lcom/fitana/MyFoods$2;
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


# instance fields
.field final synthetic val$col:Ljava/text/Collator;


# direct methods
.method constructor <init>(Ljava/text/Collator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/fitana/MyFoods$2;->val$col:Ljava/text/Collator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/fitana/MyFood;Lcom/fitana/MyFood;)I
    .locals 2

    iget-object v0, p1, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    :goto_1
    iget-object p2, p0, Lcom/fitana/MyFoods$2;->val$col:Ljava/text/Collator;

    invoke-virtual {p2, p1, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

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

    invoke-virtual {p0, p1, p2}, Lcom/fitana/MyFoods$2;->compare(Lcom/fitana/MyFood;Lcom/fitana/MyFood;)I

    move-result p1

    return p1
.end method
