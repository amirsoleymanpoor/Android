.class public Lcom/fitana/DailyLog$Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/DailyLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Entry"
.end annotation


# instance fields
.field public carbs:I

.field public fat:I

.field public kcal:I

.field public name:Ljava/lang/String;

.field public protein:I

.field public slot:Ljava/lang/String;

.field public sub:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
