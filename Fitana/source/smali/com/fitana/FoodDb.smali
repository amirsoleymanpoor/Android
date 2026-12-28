.class public Lcom/fitana/FoodDb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fitana/FoodDb$Food;
    }
.end annotation


# static fields
.field private static ALL:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/fitana/FoodDb$Food;",
            ">;"
        }
    .end annotation
.end field

.field public static final G_BREAD:I = 0x1

.field public static final G_BREAK:I = 0x0

.field public static final G_DAIRY:I = 0x7

.field public static final G_DRINK:I = 0xa

.field public static final G_FRUIT:I = 0x8

.field public static final G_GRAIN:I = 0xd

.field public static final G_KABAB:I = 0x3

.field public static final G_LEGUME:I = 0xe

.field public static final G_MAIN:I = 0x2

.field public static final G_NUT:I = 0x9

.field public static final G_SALAD:I = 0x6

.field public static final G_SNACK:I = 0xc

.field public static final G_SOUP:I = 0x5

.field public static final G_STEW:I = 0x4

.field public static final G_SWEET:I = 0xb


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/FoodDb$Food;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFFFI)V"
        }
    .end annotation

    new-instance v9, Lcom/fitana/FoodDb$Food;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/fitana/FoodDb$Food;-><init>(Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    move-object v0, p0

    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addFruits(Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/FoodDb$Food;",
            ">;)V"
        }
    .end annotation

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0xa

    const-string v1, "\u0622\u0628 \u0622\u0644\u0628\u0627\u0644\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v3, 0x64

    const/16 v4, 0x2e

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x41300000    # 11.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0xa

    const-string v10, "\u0622\u0628 \u0622\u0644\u0648 \u0628\u0631\u0642\u0627\u0646\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v12, 0x64

    const/16 v13, 0x38

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x41600000    # 14.0f

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u0622\u0628 \u0622\u0646\u0627\u0646\u0627\u0633 \u0634\u06cc\u0631\u06cc\u0646 \u0646\u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x32

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0628 \u0627\u0646\u0627\u0631 \u062a\u0627\u0632\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x36

    const v14, 0x3e4ccccd    # 0.2f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0628 \u0627\u0646\u0628\u0647 \u06a9\u0646\u0633\u0631\u0648 \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x38

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0628 \u0627\u0646\u06af\u0648\u0631 \u0634\u06cc\u0631\u06cc\u0646 \u0646\u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const v14, 0x3e99999a    # 0.3f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0628 \u0632\u0631\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2d

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0628 \u0633\u06cc\u0628 \u0634\u06cc\u0631\u06cc\u0646 \u0646\u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2e

    const v14, 0x3dcccccd    # 0.1f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0628 \u0633\u06cc\u0628 \u067e\u0627\u06a9\u062a\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2e

    const v5, 0x3dcccccd    # 0.1f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0628 \u0637\u0627\u0644\u0628\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x22

    const v14, 0x3e4ccccd    # 0.2f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0628 \u0644\u06cc\u0645\u0648 \u062a\u0631\u0634 \u062f\u0631\u0633\u062a \u062a\u0627\u0632\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x16

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x40d00000    # 6.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0628 \u0644\u06cc\u0645\u0648 \u062a\u0631\u0634 \u0631\u06cc\u0632 \u062a\u0627\u0632\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x16

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x40d00000    # 6.5f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0622\u0628 \u0644\u06cc\u0645\u0648 \u0634\u06cc\u0631\u06cc\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x28

    const v5, 0x3f19999a    # 0.6f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0628 \u0647\u0646\u062f\u0648\u0627\u0646\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1e

    const v14, 0x3e4ccccd    # 0.2f

    const/high16 v15, 0x40f00000    # 7.5f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0628 \u067e\u0631\u062a\u0642\u0627\u0644 \u062a\u0627\u0632\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2d

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u0622\u0628 \u067e\u0631\u062a\u0642\u0627\u0644 \u062a\u0627\u0632\u0647 \u0648\u0632\u0646 \u0645\u06cc\u0648\u0647 \u06a9\u0627\u0645\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2d

    const v14, 0x3f333333    # 0.7f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0628 \u067e\u0631\u062a\u0642\u0627\u0644 \u067e\u0627\u06a9\u062a\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u0622\u0628 \u067e\u0634\u0646 \u0641\u0631\u0648\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x32

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u0622\u0628 \u06af\u0631\u06cc\u067e \u0641\u0631\u0648\u062a \u0634\u06cc\u0631\u06cc\u0646 \u0646\u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x27

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0628\u0645\u06cc\u0648\u0647 \u0622\u0646\u0627\u0646\u0627\u0633 \u0631\u0627\u0646\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x37

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0628\u0645\u06cc\u0648\u0647 \u0627\u0646\u0628\u0647 \u0631\u0627\u0646\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x39

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0628\u0645\u06cc\u0648\u0647 \u067e\u0631\u062a\u0642\u0627\u0644 \u0631\u0627\u0646\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2e

    const v14, 0x3f19999a    # 0.6f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41f00000    # 30.0f

    const/16 v8, 0x9

    const-string v1, "\u0622\u0631\u062f \u0646\u0627\u0631\u06af\u06cc\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x190

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const/16 v17, 0x8

    const-string v10, "\u0622\u0644\u0628\u0627\u0644\u0648"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x32

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const/16 v8, 0x8

    const-string v1, "\u0622\u0644\u0628\u0627\u0644\u0648 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u0647\u0633\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x32

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0xb

    const-string v10, "\u0622\u0644\u0648 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc8

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u0622\u0644\u0648 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5a

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const/16 v17, 0x8

    const-string v10, "\u0622\u0644\u0648 \u0632\u0631\u062f \u0648 \u0642\u0631\u0645\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2e

    const v14, 0x3f333333    # 0.7f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0622\u0644\u0648 \u0628\u062e\u0627\u0631\u0627 \u0628\u0627 \u0628\u0631\u0642\u0627\u0646\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x32

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0644\u0648 \u0628\u062e\u0627\u0631\u0627 \u06cc\u0627 \u0628\u0631\u0642\u0627\u0646\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x32

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0644\u0648 \u062e\u0648\u0631\u0634\u062a\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x37

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0644\u0648 \u0633\u06cc\u0627\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2e

    const v14, 0x3f333333    # 0.7f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0644\u0648 \u0642\u0631\u0645\u0632 \u0645\u062a\u0648\u0633\u0637 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2e

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0xb

    const-string v10, "\u0622\u0644\u0648 \u0642\u0631\u0645\u0632 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc8

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u0622\u0644\u0648 \u0642\u0631\u0645\u0632 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5a

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x8

    const-string v10, "\u0622\u0646\u0627\u0646\u0627\u0633"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x32

    const/high16 v15, 0x41500000    # 13.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v1, "\u0622\u0646\u0627\u0646\u0627\u0633 \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x12c

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42960000    # 75.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0646\u0627\u0646\u0627\u0633 \u06a9\u0646\u0633\u0631\u0648 \u0634\u062f\u0647 \u062f\u0631 \u0622\u0628 \u0622\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x3c

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41700000    # 15.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41700000    # 15.0f

    const-string v1, "\u0622\u0648\u0648\u06a9\u0627\u062f\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xa0

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u0627\u0632\u06af\u06cc\u0644 \u0698\u0627\u067e\u0646\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2d

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41600000    # 14.0f

    const/16 v8, 0xc

    const-string v1, "\u0627\u0633\u0646\u06a9 \u0630\u0631\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1ae

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const/16 v17, 0xc

    const-string v10, "\u0627\u0633\u0646\u06a9 \u0630\u0631\u062a \u0648 \u0646\u0634\u0627\u0633\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1b8

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x42900000    # 72.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f99999a    # 1.2f

    const/16 v8, 0x8

    const-string v1, "\u0627\u0646\u0627\u0631 \u062f\u0627\u0646\u0647 \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x53

    const v5, 0x3fd9999a    # 1.7f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const/16 v17, 0x8

    const-string v10, "\u0627\u0646\u0628\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x41

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0627\u0646\u0628\u0647 \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x140

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0627\u0646\u0628\u0647 \u0631\u0633\u06cc\u062f\u0647 \u062e\u0627\u0645 \u0628\u0627 \u067e\u0648\u0633\u062a \u0648 \u0647\u0633\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0627\u0646\u062c\u06cc\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x4a

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v10, "\u0627\u0646\u062c\u06cc\u0631 \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x42800000    # 64.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v8, 0xb

    const-string v1, "\u0627\u0646\u062c\u06cc\u0631 \u062e\u0634\u06a9 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xfa

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42780000    # 62.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u0627\u0646\u062c\u06cc\u0631 \u062e\u0634\u06a9 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x64

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0x8

    const-string v1, "\u0627\u0646\u06af\u0648\u0631 \u0633\u0628\u0632 \u0648 \u0642\u0631\u0645\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x45

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const-string v10, "\u0627\u0646\u06af\u0648\u0631 \u0641\u0631\u0646\u06af\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x3f

    const v14, 0x3fb33333    # 1.4f

    const/high16 v15, 0x41700000    # 15.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v8, 0xb

    const-string v1, "\u0627\u0646\u06af\u0648\u0631 \u0641\u0631\u0646\u06af\u06cc \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xc8

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u0627\u0646\u06af\u0648\u0631 \u0641\u0631\u0646\u06af\u06cc \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5a

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v8, 0x8

    const-string v1, "\u0627\u0646\u06af\u0648\u0631 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u0647\u0633\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x45

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u0627\u0646\u06af\u0648\u0631 \u06cc\u0627\u0642\u0648\u062a\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x45

    const v14, 0x3f333333    # 0.7f

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42480000    # 50.0f

    const/16 v8, 0x9

    const-string v1, "\u0628\u0627\u062f\u0627\u0645 \u062f\u0631\u062e\u062a\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x243

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const-string v10, "\u0628\u0644\u0648\u0628\u0631\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x39

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const/16 v8, 0x8

    const-string v1, "\u0628\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x39

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v17, 0xb

    const-string v10, "\u062a\u0627\u0631\u062a \u06a9\u0648\u0686\u06a9 \u062a\u0648\u062a \u0641\u0631\u0646\u06af\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x423c0000    # 47.0f

    const/16 v8, 0x9

    const-string v1, "\u062a\u062e\u0645 \u0647\u0646\u062f\u0648\u0627\u0646\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x22c

    const/high16 v5, 0x41e00000    # 28.0f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0x8

    const-string v10, "\u062a\u0645\u06cc\u0631 \u0647\u0646\u062f\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xf0

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f333333    # 0.7f

    const/16 v8, 0x8

    const-string v1, "\u062a\u0645\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x34

    const v5, 0x3f99999a    # 1.2f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u062a\u0645\u0634\u06a9 \u0642\u0631\u0645\u0632 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5a

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u062a\u0645\u0634\u06a9 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5a

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const-string v10, "\u062a\u0648\u062a \u0633\u0641\u06cc\u062f \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2b

    const v14, 0x3fb33333    # 1.4f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0xb

    const-string v1, "\u062a\u0648\u062a \u0633\u0641\u06cc\u062f \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xc8

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u062a\u0648\u062a \u0633\u0641\u06cc\u062f \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5a

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const/16 v8, 0x8

    const-string v1, "\u062a\u0648\u062a \u0641\u0631\u0646\u06af\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x20

    const v5, 0x3f333333    # 0.7f

    const v6, 0x40f66666    # 7.7f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v10, "\u062a\u0648\u062a \u0641\u0631\u0646\u06af\u06cc \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x14a

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42a00000    # 80.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u062a\u0648\u062a \u0641\u0631\u0646\u06af\u06cc \u06cc\u062e \u0632\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x23

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const-string v10, "\u062c\u06a9 \u0641\u0631\u0648\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5f

    const v14, 0x3fd9999a    # 1.7f

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u062e\u0627\u0631\u06a9 \u06cc\u0627 \u062e\u0631\u0645\u0627\u06cc \u0646\u0627\u0631\u0633"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x78

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u062e\u0631\u0628\u0632\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x22

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u062e\u0631\u0628\u0632\u0647 \u0642\u0646\u062f\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x22

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u062e\u0631\u0628\u0632\u0647 \u0642\u0646\u062f\u06cc \u0648\u0632\u0646 \u06a9\u0627\u0645\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u062e\u0631\u0628\u0632\u0647 \u0648\u0632\u0646 \u06a9\u0627\u0645\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const-string v10, "\u062e\u0631\u0645\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x11a

    const/high16 v14, 0x40200000    # 2.5f

    const/high16 v15, 0x42960000    # 75.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u062e\u0631\u0645\u0627\u0644\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x46

    const v5, 0x3f19999a    # 0.6f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u062e\u0631\u0645\u0627\u06cc \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const/4 v8, 0x6

    const-string v1, "\u062e\u06cc\u0627\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x10

    const v5, 0x3f333333    # 0.7f

    const v6, 0x40666666    # 3.6f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x6

    const-string v10, "\u062e\u06cc\u0627\u0631 \u0686\u0646\u0628\u0631"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x10

    const v14, 0x3f333333    # 0.7f

    const v15, 0x40666666    # 3.6f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0x8

    const-string v1, "\u062f\u0627\u0631\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x24

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const/16 v17, 0x8

    const-string v10, "\u062f\u0648\u0631\u06cc\u0627\u0646 \u062e\u0627\u0631\u06af\u06cc\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x93

    const/high16 v14, 0x3fc00000    # 1.5f

    const/high16 v15, 0x41d80000    # 27.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const-string v1, "\u0631\u0637\u0628"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x11a

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x42960000    # 75.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const-string v10, "\u0632\u0627\u0632\u0627\u0644\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x50

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0632\u0631\u062f\u0622\u0644\u0648 \u0622\u0645\u0627\u062f\u0647 \u0645\u0635\u0631\u0641"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x30

    const v5, 0x3fb33333    # 1.4f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const-string v10, "\u0632\u0631\u062f\u0622\u0644\u0648 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x30

    const v14, 0x3fb33333    # 1.4f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0632\u0631\u062f\u0622\u0644\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0632\u0631\u062f\u0622\u0644\u0648 \u062e\u0627\u0645 \u0648\u0632\u0646 \u0628\u0627 \u0647\u0633\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v1, "\u0632\u0631\u062f\u0622\u0644\u0648 \u062e\u0634\u06a9 \u0642\u06cc\u0633\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xf0

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0xb

    const-string v10, "\u0632\u0631\u062f\u0622\u0644\u0648 \u062e\u0634\u06a9 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xe6

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42640000    # 57.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u0632\u0631\u062f\u0622\u0644\u0648 \u062e\u0634\u06a9 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5f

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x8

    const-string v10, "\u0632\u0631\u062f\u0622\u0644\u0648 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5a

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0632\u0631\u062f\u0622\u0644\u0648 \u06a9\u0646\u0633\u0631\u0648 \u0634\u062f\u0647 \u062f\u0631 \u0622\u0628 \u0622\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x37

    const v5, 0x3f19999a    # 0.6f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u0632\u0631\u062f\u06a9 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x23

    const v14, 0x3f666666    # 0.9f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0632\u063a\u0627\u0644 \u0627\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2b

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const/16 v17, 0x6

    const-string v10, "\u0632\u06cc\u062a\u0648\u0646 \u062f\u0631 \u0622\u0628 \u0646\u0645\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x91

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41700000    # 15.0f

    const/4 v8, 0x6

    const-string v1, "\u0632\u06cc\u062a\u0648\u0646 \u062f\u0631 \u0622\u0628 \u0646\u0645\u06a9 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u0647\u0633\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x91

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0632\u06cc\u062a\u0648\u0646 \u0633\u0628\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0632\u06cc\u062a\u0648\u0646 \u0633\u06cc\u0627\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x8

    const-string v10, "\u0633\u06cc\u0628 \u062a\u0631\u0634"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x34

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const/16 v8, 0x8

    const-string v1, "\u0633\u06cc\u0628 \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xf3

    const v5, 0x3fa66666    # 1.3f

    const/high16 v6, 0x427c0000    # 63.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0633\u06cc\u0628 \u0632\u0631\u062f"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0633\u06cc\u0628 \u0633\u0628\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x34

    const v5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0633\u06cc\u0628 \u0642\u0631\u0645\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0633\u06cc\u0628 \u067e\u062e\u062a\u0646\u06cc \u0648\u0632\u0646 \u0645\u06cc\u0648\u0647 \u06a9\u0627\u0645\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v17, 0xb

    const-string v10, "\u0633\u06cc\u0628 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc8

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u0633\u06cc\u0628 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5a

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v17, 0x8

    const-string v10, "\u0633\u06cc\u0628 \u06af\u0644\u0627\u0628"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x34

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const-string v1, "\u0634\u0627\u0647 \u062a\u0648\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2b

    const v5, 0x3fb33333    # 1.4f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v17, 0xb

    const-string v10, "\u0634\u0627\u0647 \u062a\u0648\u062a \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc8

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const/4 v8, 0x6

    const-string v1, "\u0634\u0644\u063a\u0645 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1c

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x40d00000    # 6.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x6

    const-string v10, "\u0634\u0644\u063a\u0645 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1c

    const v14, 0x3f666666    # 0.9f

    const/high16 v15, 0x40d00000    # 6.5f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const/16 v8, 0x8

    const-string v1, "\u0634\u0644\u06cc\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2c

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const/16 v17, 0x8

    const-string v10, "\u0634\u0644\u06cc\u0644 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u0647\u0633\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2c

    const v14, 0x3f8ccccd    # 1.1f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0637\u0627\u0644\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x22

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u0639\u0646\u0627\u0628"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x4f

    const v14, 0x3f99999a    # 1.2f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v1, "\u0639\u0646\u0627\u0628 \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x118

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const-string v10, "\u0644\u06cc\u0645\u0648 \u062a\u0631\u0634 \u062f\u0631\u0633\u062a \u067e\u0648\u0633\u062a \u06a9\u0646\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1d

    const v14, 0x3f8ccccd    # 1.1f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0644\u06cc\u0645\u0648 \u062a\u0631\u0634 \u0631\u06cc\u0632 \u067e\u0648\u0633\u062a \u06a9\u0646\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1d

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0644\u06cc\u0645\u0648 \u0633\u0646\u06af\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1e

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0644\u06cc\u0645\u0648 \u0634\u06cc\u0631\u0627\u0632\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1e

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u0644\u06cc\u0645\u0648 \u0634\u06cc\u0631\u06cc\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x28

    const v14, 0x3f19999a    # 0.6f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0xb

    const-string v1, "\u0645\u0631\u0628\u0627 \u062a\u0645\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xfa

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x42780000    # 62.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v17, 0xb

    const-string v10, "\u0645\u0631\u0628\u0627 \u0632\u0631\u062f\u0622\u0644\u0648"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x42780000    # 62.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0645\u0631\u0628\u0627 \u0647\u0644\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0645\u0631\u0628\u0627\u06cc \u0628\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v8, 0x8

    const-string v1, "\u0645\u0644\u0648\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x22

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const/16 v17, 0x8

    const-string v10, "\u0645\u0648\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x59

    const v14, 0x3f8ccccd    # 1.1f

    const/high16 v15, 0x41b80000    # 23.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0645\u0648\u0632 \u062e\u0634\u06a9 \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x15e

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x42b00000    # 88.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0645\u0648\u0632 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u067e\u0648\u0633\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const-string v1, "\u0645\u06cc\u0648\u0647 \u0646\u0627\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x67

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v6, 0x41d80000    # 27.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u0645\u06cc\u0648\u0647 \u06a9\u0627\u06a9\u062a\u0648\u0633"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x29

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0646\u0627\u0631\u0646\u062c"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x23

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0646\u0627\u0631\u0646\u06af\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x35

    const/high16 v15, 0x41500000    # 13.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0646\u0627\u0631\u0646\u06af\u06cc \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u067e\u0648\u0633\u062a \u0648 \u062a\u062e\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x35

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x42040000    # 33.0f

    const/16 v17, 0x9

    const-string v10, "\u0646\u0627\u0631\u06af\u06cc\u0644 \u062a\u0627\u0632\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x162

    const v14, 0x40533333    # 3.3f

    const/high16 v15, 0x41700000    # 15.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42820000    # 65.0f

    const/16 v8, 0x9

    const-string v1, "\u0646\u0627\u0631\u06af\u06cc\u0644 \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x294

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x42200000    # 40.0f

    const-string v10, "\u0646\u0627\u0631\u06af\u06cc\u0644 \u062e\u0627\u0645\u0647\u200c\u0627\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1c2

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/4 v7, 0x0

    const/16 v8, 0xa

    const-string v1, "\u0646\u0648\u0634\u06cc\u062f\u0646\u06cc \u0622\u0644\u0648\u0626\u0647 \u0648\u0631\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0xa

    const-string v10, "\u0646\u06a9\u062a\u0627\u0631 \u067e\u0631\u062a\u0642\u0627\u0644 \u067e\u0627\u06a9\u062a\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2e

    const v14, 0x3f19999a    # 0.6f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42200000    # 40.0f

    const/16 v8, 0x9

    const-string v1, "\u0647\u0633\u062a\u0647 \u0632\u0631\u062f\u0622\u0644\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1c2

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const/16 v17, 0x8

    const-string v10, "\u0647\u0644\u0648"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x27

    const v14, 0x3f666666    # 0.9f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const/16 v8, 0x8

    const-string v1, "\u0647\u0644\u0648 \u0627\u0646\u062c\u06cc\u0631\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2a

    const v5, 0x3f666666    # 0.9f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u0647\u0644\u0648 \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xf0

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0647\u0644\u0648 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u0647\u0633\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x27

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u0647\u0644\u0648 \u06a9\u0646\u0633\u0631\u0648 \u0634\u062f\u0647 \u062f\u0631 \u0622\u0628 \u0622\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2d

    const v14, 0x3f19999a    # 0.6f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0647\u0646\u062f\u0648\u0627\u0646\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1e

    const v5, 0x3f19999a    # 0.6f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u0647\u0646\u062f\u0648\u0627\u0646\u0647 \u0648\u0632\u0646 \u06a9\u0627\u0645\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1e

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u067e\u0627\u067e\u0627\u06cc\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2b

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const/16 v17, 0xb

    const-string v10, "\u067e\u0627\u06cc \u06af\u06cc\u0644\u0627\u0633 \u067e\u0631 \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x104

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u067e\u0631\u062a\u0642\u0627\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2f

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x8

    const-string v10, "\u067e\u0631\u062a\u0642\u0627\u0644 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u067e\u0648\u0633\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2f

    const v14, 0x3f666666    # 0.9f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f333333    # 0.7f

    const-string v1, "\u067e\u0634\u0646 \u0641\u0631\u0648\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x61

    const v5, 0x400ccccd    # 2.2f

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x42820000    # 65.0f

    const/16 v17, 0x9

    const-string v10, "\u067e\u0648\u062f\u0631 \u0646\u0627\u0631\u06af\u06cc\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x294

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x6

    const-string v1, "\u0686\u063a\u0646\u062f\u0631 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2b

    const v5, 0x3fcccccd    # 1.6f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x6

    const-string v10, "\u0686\u063a\u0646\u062f\u0631 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2c

    const v14, 0x3fd9999a    # 1.7f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const/16 v8, 0xc

    const-string v1, "\u0686\u06cc\u0633\u0633 \u062a\u0648\u0631\u062a\u06cc\u0644\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xd2

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const/16 v17, 0xb

    const-string v10, "\u0686\u06cc\u0633\u0633 \u0645\u0648\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc8

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0x8

    const-string v1, "\u0686\u06cc\u06a9\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x53

    const v5, 0x3ecccccd    # 0.4f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x8

    const-string v10, "\u06a9\u0627\u0645\u06a9\u0648\u0627\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x35

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u06a9\u0631\u0646 \u0628\u0631\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2e

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u06a9\u0645\u067e\u0648\u062a \u0634\u0627\u0647 \u062a\u0648\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5a

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u06a9\u0646\u0627\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x4f

    const v5, 0x3f99999a    # 1.2f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v17, 0xa

    const-string v10, "\u06a9\u0646\u0633\u0627\u0646\u062a\u0631\u0647 \u0622\u0628 \u0627\u0646\u06af\u0648\u0631"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12c

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x42900000    # 72.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v1, "\u06a9\u06cc\u0648\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x3d

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x8

    const-string v10, "\u06af\u0631\u0645\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x22

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u06af\u0631\u06cc\u067e \u0641\u0631\u0648\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2a

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u06af\u0644\u0627\u0628\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x39

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41700000    # 15.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u06af\u0644\u0627\u0628\u06cc \u0622\u0633\u06cc\u0627\u06cc\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x39

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u06af\u0644\u0627\u0628\u06cc \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x104

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42820000    # 65.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0xb

    const-string v1, "\u06af\u0644\u0627\u0628\u06cc \u0645\u062a\u0648\u0633\u0637 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xc8

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u06af\u0644\u0627\u0628\u06cc \u0645\u062a\u0648\u0633\u0637 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5a

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const/16 v8, 0x8

    const-string v1, "\u06af\u0644\u0627\u0628\u06cc \u067e\u062e\u062a\u0646\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x39

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u06af\u0648\u062c\u0647 \u0633\u0628\u0632 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x23

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u06af\u0648\u062c\u0647 \u0633\u0628\u0632 \u062e\u0627\u0645 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u0647\u0633\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x23

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v17, 0xb

    const-string v10, "\u06af\u0648\u062c\u0647 \u0633\u0628\u0632 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc8

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u06af\u0648\u062c\u0647 \u0633\u0628\u0632 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5a

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v17, 0x8

    const-string v10, "\u06af\u0648\u062c\u0647 \u0633\u0628\u0632 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x28

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u06af\u06cc\u0644\u0627\u0633"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x32

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u06af\u06cc\u0644\u0627\u0633 \u062e\u0627\u0645 \u06a9\u0646\u0633\u0631\u0648 \u0634\u062f\u0647 \u062f\u0631 \u0634\u0631\u0628\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x41

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u06af\u06cc\u0644\u0627\u0633 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u0647\u0633\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0xb

    const-string v10, "\u06af\u06cc\u0644\u0627\u0633 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u0645\u0631\u0628\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc8

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u06af\u06cc\u0644\u0627\u0633 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631 \u06a9\u0645\u067e\u0648\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5a

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x8

    const-string v10, "\u06af\u06cc\u0644\u0627\u0633 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5a

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u06cc\u0627\u0641\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x32

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u06cc\u0627\u0642\u0648\u062a\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x32

    const v14, 0x3f666666    # 0.9f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    return-void
.end method

.method private static addMeats(Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/FoodDb$Food;",
            ">;)V"
        }
    .end annotation

    const/high16 v7, 0x41a00000    # 20.0f

    const/16 v8, 0xc

    const-string v1, "\u0645\u06cc\u06af\u0648 \u067e\u0641\u06a9\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v3, 0x64

    const/16 v4, 0x1c2

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42700000    # 60.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const/16 v17, 0x5

    const-string v10, "\u0622\u0628 \u06a9\u0644\u0647 \u067e\u0627\u0686\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v12, 0x64

    const/16 v13, 0x1e

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v15, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v8, 0x2

    const-string v1, "\u0627\u0631\u062f\u06a9 \u0645\u0627\u0647\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x82

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v17, 0x2

    const-string v10, "\u0627\u0631\u062f\u06a9 \u0645\u0627\u0647\u06cc \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc8

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41980000    # 19.0f

    const-string v1, "\u0627\u0633\u062a\u06cc\u06a9 \u06af\u0648\u0634\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x10f

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u0627\u0634\u06cc\u0644 \u0645\u0627\u0647\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x82

    const/high16 v14, 0x41a00000    # 20.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41800000    # 16.0f

    const-string v1, "\u0628\u0627\u0644 \u0645\u0631\u063a \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647 \u0628\u0627 \u067e\u0648\u0633\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xde

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41c00000    # 24.0f

    const-string v10, "\u0628\u0627\u0644 \u0645\u0631\u063a \u0633\u0648\u062e\u0627\u0631\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x140

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41900000    # 18.0f

    const-string v1, "\u0628\u0627\u0644 \u0645\u0631\u063a \u06a9\u0628\u0627\u0628\u06cc \u0628\u0627 \u067e\u0648\u0633\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xf0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u0628\u0631\u06af \u0628\u0642\u0644\u0645\u0648\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x87

    const/high16 v14, 0x41a80000    # 21.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41100000    # 9.0f

    const-string v1, "\u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u0641\u0642\u0637 \u06af\u0648\u0634\u062a \u0631\u0627\u0646 \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaa

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const-string v10, "\u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u067e\u0648\u0633\u062a \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647 \u0628\u0627 \u062d\u0631\u0627\u0631\u062a \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xbe

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u067e\u0648\u0633\u062a \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647 \u0628\u0627 \u062d\u0631\u0627\u0631\u062a \u0645\u0631\u0637\u0648\u0628"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb4

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u06a9\u0627\u0645\u0644 \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xbd

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u06a9\u0627\u0645\u0644 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x87

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40800000    # 4.0f

    const-string v10, "\u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u06a9\u0627\u0645\u0644 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u0627\u0633\u062a\u062e\u0648\u0627\u0646 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x78

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const-string v1, "\u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u06af\u0648\u0634\u062a \u0628\u0627 \u067e\u0648\u0633\u062a \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xbe

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v17, 0x0

    const-string v10, "\u062a\u062e\u0645 \u0627\u0631\u062f\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x82

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/4 v8, 0x0

    const-string v1, "\u062a\u062e\u0645 \u0628\u0644\u062f\u0631\u0686\u06cc\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x9e

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x3f8ccccd    # 1.1f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const-string v10, "\u062a\u062e\u0645 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u06a9\u0627\u0645\u0644 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x87

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u062a\u062e\u0645 \u0634\u062a\u0631\u0645\u0631\u063a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x76

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41600000    # 14.0f

    const-string v10, "\u062a\u062e\u0645 \u063a\u0627\u0632 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb9

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const-string v1, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0622\u0628 \u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x9b

    const v6, 0x3f8ccccd    # 1.1f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x422c0000    # 43.0f

    const-string v10, "\u062a\u062e\u0645 \u0645\u0631\u063a \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x250

    const/high16 v14, 0x42400000    # 48.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41d80000    # 27.0f

    const-string v1, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0632\u0631\u062f\u0647 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x142

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x40666666    # 3.6f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0633\u0641\u06cc\u062f\u0647 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x34

    const/high16 v14, 0x41300000    # 11.0f

    const v15, 0x3f333333    # 0.7f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f19999a    # 0.6f

    const-string v1, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0633\u0641\u06cc\u062f\u0647 \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x16a

    const/high16 v5, 0x42a80000    # 84.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const-string v10, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0646\u06cc\u0645\u0631\u0648 \u0628\u0627 \u0631\u0648\u063a\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41500000    # 13.0f

    const-string v1, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0646\u06cc\u0645\u0631\u0648 \u0628\u0627 \u0631\u0648\u063a\u0646 \u06a9\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaf

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41880000    # 17.0f

    const-string v10, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0646\u06cc\u0645\u0631\u0648 \u0628\u0627 \u06a9\u0631\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xcd

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0646\u06cc\u0645\u0631\u0648 \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x94

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u062a\u062e\u0645 \u0645\u0631\u063a \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8f

    const/high16 v14, 0x41500000    # 13.0f

    const v15, 0x3f333333    # 0.7f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const-string v1, "\u062a\u062e\u0645 \u06a9\u0628\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x9e

    const v6, 0x3f8ccccd    # 1.1f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x2

    const-string v10, "\u062a\u0646 \u0645\u0627\u0647\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x84

    const/high16 v14, 0x41e00000    # 28.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    const-string v1, "\u062a\u0646 \u0645\u0627\u0647\u06cc \u062f\u0631 \u0622\u0628 \u0646\u0645\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x74

    const/high16 v5, 0x41d00000    # 26.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const-string v10, "\u062a\u0646 \u0645\u0627\u0647\u06cc \u062f\u0631 \u0631\u0648\u063a\u0646 \u0632\u06cc\u062a\u0648\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc6

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u062c\u06af\u0631 \u0633\u0641\u06cc\u062f"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x69

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40e00000    # 7.0f

    const-string v10, "\u062c\u06af\u0631 \u0633\u06cc\u0627\u0647 \u0633\u0631\u062e \u0634\u062f\u0647 \u0645\u0631\u063a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xa7

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u062c\u06af\u0631 \u0633\u06cc\u0627\u0647 \u0633\u0631\u062e \u0634\u062f\u0647 \u06af\u0648\u0633\u0627\u0644\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaf

    const/high16 v5, 0x41c80000    # 25.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41100000    # 9.0f

    const-string v10, "\u062c\u06af\u0631 \u0633\u06cc\u0627\u0647 \u0633\u0631\u062e \u0634\u062f\u0647 \u06af\u0648\u0633\u0641\u0646\u062f"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb4

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u062c\u06af\u0631 \u0633\u06cc\u0627\u0647 \u0645\u0631\u063a \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x77

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x3dcccccd    # 0.1f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x40666666    # 3.6f

    const-string v10, "\u062c\u06af\u0631 \u0633\u06cc\u0627\u0647 \u06af\u0627\u0648 \u0646\u0631 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x87

    const/high16 v14, 0x41a00000    # 20.0f

    const v15, 0x4079999a    # 3.9f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x4099999a    # 4.8f

    const-string v1, "\u062c\u06af\u0631 \u0633\u06cc\u0627\u0647 \u06af\u0627\u0648 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaf

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40600000    # 3.5f

    const-string v10, "\u062c\u06af\u0631 \u0633\u06cc\u0627\u0647 \u06af\u0648\u0633\u0627\u0644\u0647 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x80

    const/high16 v15, 0x40200000    # 2.5f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u062c\u06af\u0631 \u0633\u06cc\u0627\u0647 \u06af\u0648\u0633\u0641\u0646\u062f \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x8b

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x40133333    # 2.3f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40d00000    # 6.5f

    const-string v10, "\u062c\u06af\u0631 \u062f\u0644 \u0633\u0646\u06af\u062f\u0627\u0646 \u0648 \u06af\u0631\u062f\u0646 \u0645\u0631\u063a \u0622\u0628 \u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8c

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40900000    # 4.5f

    const-string v1, "\u062c\u06af\u0631 \u062f\u0644 \u0633\u0646\u06af\u062f\u0627\u0646 \u0648 \u06af\u0631\u062f\u0646 \u0645\u0631\u063a \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v5, 0x41880000    # 17.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v10, "\u062e\u0631\u0686\u0646\u06af \u062f\u0631\u0627\u0632 \u0622\u0628 \u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5a

    const/high16 v14, 0x41980000    # 19.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u062e\u0631\u0686\u0646\u06af \u0628\u0647\u0646 \u0622\u0628 \u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40c00000    # 6.0f

    const-string v10, "\u062f\u0644 \u0645\u0631\u063a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x99

    const/high16 v14, 0x41c00000    # 24.0f

    const v15, 0x3dcccccd    # 0.1f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u062f\u0644 \u0648 \u062c\u06af\u0631 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x82

    const/high16 v5, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const-string v10, "\u062f\u0644 \u0648 \u062c\u06af\u0631 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xaa

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u062f\u0644 \u06af\u0627\u0648 \u0646\u0631 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x70

    const/high16 v5, 0x41900000    # 18.0f

    const v6, 0x3fd9999a    # 1.7f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40900000    # 4.5f

    const-string v10, "\u062f\u0644 \u06af\u0648\u0633\u0641\u0646\u062f \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x73

    const/high16 v14, 0x41880000    # 17.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42bc0000    # 94.0f

    const-string v1, "\u062f\u0646\u0628\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x356

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const-string v10, "\u0631\u0627\u0646 \u0627\u0631\u062f\u06a9 \u0628\u0627 \u067e\u0648\u0633\u062a \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xd9

    const/high16 v14, 0x41980000    # 19.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u0631\u0627\u0646 \u0627\u0631\u062f\u06a9 \u0628\u062f\u0648\u0646 \u067e\u0648\u0633\u062a \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x96

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40800000    # 4.0f

    const-string v10, "\u0631\u0627\u0646 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x7d

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u0631\u0627\u0646 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaa

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const-string v10, "\u0631\u0627\u0646 \u0645\u0631\u063a \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647 \u0628\u0627 \u067e\u0648\u0633\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb8

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0631\u0627\u0646 \u0645\u0631\u063a \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647 \u0628\u062f\u0648\u0646 \u067e\u0648\u0633\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb1

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41600000    # 14.0f

    const-string v10, "\u0631\u0627\u0646 \u0645\u0631\u063a \u062e\u0627\u0645 \u06a9\u0627\u0645\u0644 \u0628\u0627 \u067e\u0648\u0633\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc0

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40900000    # 4.5f

    const-string v1, "\u0631\u0627\u0646 \u0645\u0631\u063a \u062e\u0627\u0645 \u06a9\u0627\u0645\u0644 \u0628\u062f\u0648\u0646 \u067e\u0648\u0633\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x78

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const-string v10, "\u0631\u0627\u0646 \u0645\u0631\u063a \u067e\u062e\u062a\u0647 \u0628\u062f\u0648\u0646 \u067e\u0648\u0633\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb1

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const-string v1, "\u0631\u0627\u0646 \u0645\u0631\u063a \u06a9\u0627\u0645\u0644 \u067e\u062e\u062a\u0647 \u0628\u0627 \u067e\u0648\u0633\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb9

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41900000    # 18.0f

    const-string v10, "\u0631\u0627\u0646 \u0645\u0631\u063a \u06a9\u0627\u0645\u0644 \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u0631\u0627\u0646 \u0645\u0631\u063a \u06a9\u0627\u0645\u0644 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb4

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const-string v10, "\u0631\u0627\u0646 \u06a9\u0627\u0645\u0644 \u0645\u0631\u063a \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647 \u0628\u0627 \u067e\u0648\u0633\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb8

    const/high16 v14, 0x41a80000    # 21.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u0631\u0627\u0646 \u06a9\u0627\u0645\u0644 \u0645\u0631\u063a \u0628\u062e\u0627\u0631\u067e\u0632 \u0647\u0648\u0627\u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x9b

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41900000    # 18.0f

    const-string v10, "\u0632\u0628\u0627\u0646 \u06a9\u0646\u0633\u0631\u0648 \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xe6

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41880000    # 17.0f

    const-string v1, "\u0632\u0628\u0627\u0646 \u06af\u0648\u0633\u0627\u0644\u0647 \u0628\u0647 \u0622\u0631\u0627\u0645\u06cc \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xe0

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const-string v10, "\u0632\u0628\u0627\u0646 \u06af\u0648\u0633\u0627\u0644\u0647 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8c

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41980000    # 19.0f

    const-string v1, "\u0632\u0628\u0627\u0646 \u06af\u0648\u0633\u0641\u0646\u062f \u0628\u0647 \u0622\u0631\u0627\u0645\u06cc \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xf0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41100000    # 9.0f

    const-string v10, "\u0632\u0628\u0627\u0646 \u06af\u0648\u0633\u0641\u0646\u062f \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x96

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41d80000    # 27.0f

    const/4 v8, 0x0

    const-string v1, "\u0632\u0631\u062f\u0647 \u062a\u062e\u0645 \u0645\u0631\u063a \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x13e

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x3fcccccd    # 1.6f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0633\u0627\u0642 \u0631\u0627\u0646 \u0645\u0631\u063a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb9

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a80000    # 21.0f

    const/4 v8, 0x2

    const-string v1, "\u0633\u0627\u0642 \u0631\u0627\u0646 \u0645\u0631\u063a \u0633\u0648\u062e\u0627\u0631\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x122

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x0

    const-string v10, "\u0633\u0641\u06cc\u062f\u0647 \u062a\u062e\u0645 \u0645\u0631\u063a \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x34

    const/high16 v14, 0x41300000    # 11.0f

    const v15, 0x3f333333    # 0.7f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x40933333    # 4.6f

    const-string v1, "\u0633\u0646\u06af\u062f\u0627\u0646 \u0645\u0631\u063a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x68

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41d00000    # 26.0f

    const/16 v17, 0xc

    const-string v10, "\u0633\u0648\u0633\u06cc\u0633"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x128

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41900000    # 18.0f

    const/16 v8, 0xc

    const-string v1, "\u0633\u0648\u0633\u06cc\u0633 \u06f9\u06f0 \u062f\u0631\u0635\u062f"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xe6

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0633\u0648\u0633\u06cc\u0633 \u0622\u0644\u0645\u0627\u0646\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41d80000    # 27.0f

    const-string v1, "\u0633\u0648\u0633\u06cc\u0633 \u0628\u0644\u063a\u0627\u0631\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x12c

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41e00000    # 28.0f

    const-string v10, "\u0633\u0648\u0633\u06cc\u0633 \u062c\u06af\u0631 \u0633\u06cc\u0627\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x136

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a80000    # 21.0f

    const-string v1, "\u0633\u0648\u0633\u06cc\u0633 \u0645\u0631\u063a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x104

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41b00000    # 22.0f

    const-string v10, "\u0633\u0648\u0633\u06cc\u0633 \u0646\u0648\u0631\u0646\u0628\u0631\u06af \u0645\u0631\u063a \u06f7\u06f0\u066a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x10e

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41e80000    # 29.0f

    const-string v1, "\u0633\u0648\u0633\u06cc\u0633 \u067e\u0627\u0631\u0645\u0633\u0627\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x14a

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41d00000    # 26.0f

    const-string v10, "\u0633\u0648\u0633\u06cc\u0633 \u06af\u0627\u0648 \u0633\u0631\u062f \u06a9\u0628\u0627\u0628 \u0634\u062f\u0647 \u06af\u0631\u06cc\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12c

    const/high16 v14, 0x41700000    # 15.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a00000    # 20.0f

    const-string v1, "\u0633\u0648\u0633\u06cc\u0633 \u06af\u06cc\u0627\u0647\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x104

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const/16 v17, 0x2

    const-string v10, "\u0633\u06cc\u0631 \u0645\u0627\u0647\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x82

    const/high16 v14, 0x41a00000    # 20.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41100000    # 9.0f

    const/4 v8, 0x2

    const-string v1, "\u0633\u06cc\u0631 \u0645\u0627\u0647\u06cc \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaa

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40400000    # 3.0f

    const-string v10, "\u0633\u06af \u0645\u0627\u0647\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x6e

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0633\u06cc\u0631\u0627\u0628\u06cc \u0628\u0647 \u0622\u0631\u0627\u0645\u06cc \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40800000    # 4.0f

    const-string v10, "\u0633\u06cc\u0631\u0627\u0628\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x55

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u0633\u06cc\u0646\u0647 \u0627\u0631\u062f\u06a9 \u06a9\u0628\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x84

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41100000    # 9.0f

    const-string v10, "\u0633\u06cc\u0646\u0647 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xbe

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0633\u06cc\u0646\u0647 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x87

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u0633\u06cc\u0646\u0647 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x72

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0633\u06cc\u0646\u0647 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3fb33333    # 1.4f

    const-string v10, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u0628\u062e\u0627\u0631\u067e\u0632 \u0647\u0648\u0627\u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x78

    const/high16 v14, 0x41c80000    # 25.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f99999a    # 1.2f

    const-string v1, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u062e\u0627\u0645 \u0628\u062f\u0648\u0646 \u067e\u0648\u0633\u062a \u0648 \u0627\u0633\u062a\u062e\u0648\u0627\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const-string v10, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u0633\u0648\u062e\u0627\u0631\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xf6

    const/high16 v14, 0x41b80000    # 23.0f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41400000    # 12.0f

    const-string v1, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xdc

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x40666666    # 3.6f

    const-string v10, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xa5

    const/high16 v14, 0x41f80000    # 31.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const-string v1, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u06a9\u0628\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x96

    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40600000    # 3.5f

    const-string v10, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u06af\u0631\u06cc\u0644 \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x98

    const/high16 v14, 0x41f00000    # 30.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41100000    # 9.0f

    const-string v1, "\u0634\u0627\u0647 \u0645\u0627\u0647\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x9e

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const-string v10, "\u0634\u0627\u0647 \u0645\u0627\u0647\u06cc \u062e\u0627\u06a9\u0633\u062a\u0631\u06cc \u06a9\u0628\u0627\u0628\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb4

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a00000    # 20.0f

    const-string v1, "\u0634\u0627\u0647 \u0645\u0627\u0647\u06cc \u062e\u0634\u06a9 \u0646\u0645\u06a9 \u0633\u0648\u062f"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x106

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u0634\u0627\u0647 \u0645\u0627\u0647\u06cc \u0642\u0631\u0645\u0632 \u06a9\u0628\u0627\u0628\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xaf

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u0634\u0627\u0647 \u0645\u0627\u0647\u06cc \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb2

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const-string v10, "\u0634\u0627\u0647 \u0645\u0627\u0647\u06cc \u06a9\u0648\u0686\u06a9 \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xdd

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const-string v1, "\u0634\u0645\u0634\u06cc\u0631 \u0645\u0627\u0647\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40e00000    # 7.0f

    const-string v10, "\u0634\u0645\u0634\u06cc\u0631 \u0645\u0627\u0647\u06cc \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x96

    const/high16 v14, 0x41a00000    # 20.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41880000    # 17.0f

    const-string v1, "\u0634\u0646\u06cc\u0633 \u0645\u0631\u063a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xe6

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41980000    # 19.0f

    const-string v10, "\u0634\u0646\u06cc\u0633 \u0645\u06cc\u06af\u0648"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x41700000    # 15.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u0634\u06cc\u0631 \u0645\u0627\u0647\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x96

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40200000    # 2.5f

    const-string v10, "\u0637\u0648\u0637\u06cc \u0645\u0627\u0647\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x69

    const/high16 v14, 0x41a00000    # 20.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0639\u0635\u0627\u0631\u0647 \u06af\u0648\u0634\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x32

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40c00000    # 6.0f

    const-string v10, "\u0641\u06cc\u0644\u0647 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8c

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41600000    # 14.0f

    const-string v1, "\u0641\u06cc\u0644\u0647 \u0645\u0627\u0647\u06cc \u0633\u0648\u062e\u0627\u0631\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xe6

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u0641\u06cc\u0644\u0647 \u0645\u0627\u0647\u06cc \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x80

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u0641\u06cc\u0644\u0647 \u0645\u0627\u0647\u06cc \u06a9\u0628\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x87

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x40666666    # 3.6f

    const-string v10, "\u0641\u06cc\u0644\u0647 \u0645\u0631\u063a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xa5

    const/high16 v14, 0x41f80000    # 31.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41400000    # 12.0f

    const-string v1, "\u0641\u06cc\u0644\u0647 \u06af\u0648\u0633\u0627\u0644\u0647 \u06a9\u0628\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xd9

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41a80000    # 21.0f

    const-string v10, "\u0642\u0637\u0639\u0627\u062a \u0645\u0631\u063a \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x118

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0642\u0637\u0639\u0627\u062a \u0645\u06a9\u0639\u0628\u06cc \u0639\u0635\u0627\u0631\u0647 \u0645\u0631\u063a \u0627\u0644\u06cc\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xbe

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const-string v10, "\u0642\u0644\u0648\u0647 \u0633\u0631\u062e \u0634\u062f\u0647 \u06af\u0648\u0633\u0641\u0646\u062f"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8f

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u0642\u0644\u0648\u0647 \u06af\u0627\u0648 \u0646\u0631 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x96

    const/high16 v5, 0x41900000    # 18.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40c00000    # 6.0f

    const-string v10, "\u0642\u0644\u0648\u0647 \u06af\u0627\u0648 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x78

    const/high16 v14, 0x41700000    # 15.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u0642\u0644\u0648\u0647 \u06af\u0648\u0633\u0641\u0646\u062f \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x82

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41400000    # 12.0f

    const-string v10, "\u0645\u0627\u0631\u0645\u0627\u0647\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb8

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41500000    # 13.0f

    const-string v1, "\u0645\u0627\u0631\u0645\u0627\u0647\u06cc \u0622\u0628 \u0634\u0648\u0631 \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xc8

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41500000    # 13.0f

    const-string v10, "\u0645\u0627\u0631\u0645\u0627\u0647\u06cc \u0628\u0647 \u0622\u0631\u0627\u0645\u06cc \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc3

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0645\u0627\u0647\u06cc \u0622\u0632\u0627\u062f \u0633\u0627\u0644\u0645\u0648\u0646 \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xd0

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0622\u0632\u0627\u062f \u0633\u0627\u0644\u0645\u0648\u0646 \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb4

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x4089999a    # 4.3f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0622\u0632\u0627\u062f \u0642\u0631\u0645\u0632 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x7f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0622\u0632\u0627\u062f \u0646\u0631 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x82

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41100000    # 9.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0622\u0632\u0627\u062f \u0646\u0631 \u06a9\u0628\u0627\u0628\u06cc \u0628\u0627 \u0627\u0633\u062a\u062e\u0648\u0627\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaf

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41100000    # 9.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0622\u0632\u0627\u062f \u0646\u0631 \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb2

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0627\u062e\u062a\u0627\u067e\u0648\u0633 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x52

    const/high16 v5, 0x41900000    # 18.0f

    const v6, 0x400ccccd    # 2.2f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40400000    # 3.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0628\u0627\u0644\u062f\u0627\u0631 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x6e

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0628\u06cc\u0627\u062d \u06a9\u0641\u0627\u0644 \u062e\u0627\u06a9\u0633\u062a\u0631\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x75

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u062a\u0648\u0646 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x74

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0645\u0627\u0647\u06cc \u062a\u06cc\u0644\u0627\u067e\u06cc\u0627 \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x96

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x402ccccd    # 2.7f

    const-string v10, "\u0645\u0627\u0647\u06cc \u062a\u06cc\u0644\u0627\u067e\u06cc\u0627 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x80

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40200000    # 2.5f

    const-string v1, "\u0645\u0627\u0647\u06cc \u062d\u0644\u0648\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x69

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u062e\u0627\u0631\u0648"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x64

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3fd9999a    # 1.7f

    const-string v1, "\u0645\u0627\u0647\u06cc \u062e\u0627\u0644 \u0645\u062e\u0627\u0644\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5d

    const/high16 v5, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x408ccccd    # 4.4f

    const-string v10, "\u0645\u0627\u0647\u06cc \u062e\u0627\u0644 \u0645\u062e\u0627\u0644\u06cc \u062f\u0648\u062f\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x78

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x40666666    # 3.6f

    const-string v1, "\u0645\u0627\u0647\u06cc \u062e\u0627\u0644 \u0645\u062e\u0627\u0644\u06cc \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x73

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u062e\u0637\u06cc\u0631\u0648\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x7d

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u062f\u0647 \u06cc\u0627 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0631\u0627\u0634\u06af\u0648"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5a

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0632\u0628\u0648\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x82

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0632\u0648\u0631\u06cc \u06cc\u0627 \u06af\u0627\u0631\u06cc\u0632 \u06a9\u0641\u0627\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x76

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0633\u0627\u0631\u062f\u06cc\u0646 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x83

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0633\u0627\u0631\u062f\u06cc\u0646 \u06a9\u0628\u0627\u0628\u06cc \u0628\u0627 \u0627\u0633\u062a\u062e\u0648\u0627\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb4

    const/high16 v14, 0x41980000    # 19.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0633\u0627\u0631\u062f\u06cc\u0646 \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb2

    const/high16 v5, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41500000    # 13.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0633\u0627\u0644\u0645\u0648\u0646 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xd0

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0633\u06cc\u0628\u0648\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0633\u0631\u062e \u0634\u062f\u0647 \u0639\u0645\u0648\u0645\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xe8

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40900000    # 4.5f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0633\u0631\u062e\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x70

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3f333333    # 0.7f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0633\u0641\u06cc\u062f"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x52

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f666666    # 0.9f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0633\u0641\u06cc\u062f \u062e\u0634\u06a9 \u0646\u0645\u06a9 \u0633\u0648\u062f"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x64

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40200000    # 2.5f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0633\u0641\u06cc\u062f \u06a9\u0628\u0627\u0628\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x69

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0633\u0646\u06af\u0633\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x78

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40900000    # 4.5f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0633\u06cc\u0645 \u062f\u0631\u06cc\u0627\u06cc\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x73

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x402ccccd    # 2.7f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0634\u0627\u0646\u06af \u062a\u06cc\u0644\u0627\u067e\u06cc\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x80

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0634\u0648\u0631\u06cc\u062f\u0647 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x75

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3fe66666    # 1.8f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0635\u0627\u0641\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x40c9999a    # 6.3f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8e

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41500000    # 13.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627 \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xd0

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb6

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627 \u06a9\u0628\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb4

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3f666666    # 0.9f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0645\u0648\u0646\u06a9 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x4c

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40200000    # 2.5f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0645\u0648\u0646\u06a9 \u06a9\u0628\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40400000    # 3.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0645\u0648\u0646\u06a9 \u06a9\u0628\u0627\u0628\u06cc \u0628\u0627 \u0627\u0633\u062a\u062e\u0648\u0627\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x62

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0646\u0631\u0645 \u0628\u0627\u0644\u0647 \u0628\u062e\u0627\u0631\u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x78

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40900000    # 4.5f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0646\u0631\u0645 \u0628\u0627\u0644\u0647 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x6e

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41500000    # 13.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0646\u0642\u0631\u0647\u200c\u0627\u06cc \u062f\u0631 \u0622\u0631\u062f \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xd7

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3f4ccccd    # 0.8f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0647\u0627\u062f\u0648\u06a9 \u0628\u062e\u0627\u0631\u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x58

    const/high16 v14, 0x41980000    # 19.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f333333    # 0.7f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0647\u0627\u062f\u0648\u06a9 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x52

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0647\u0627\u062f\u0648\u06a9 \u062f\u0648\u062f\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x6e

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0645\u0627\u0647\u06cc \u0647\u0627\u062f\u0648\u06a9 \u0645\u0646\u062c\u0645\u062f \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40200000    # 2.5f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0647\u0627\u062f\u0648\u06a9 \u06a9\u0628\u0627\u0628\u06cc \u0628\u0627 \u0627\u0633\u062a\u062e\u0648\u0627\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x69

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0647\u0627\u062f\u0648\u06a9 \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x64

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3fa66666    # 1.3f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0647\u0627\u0644\u06cc\u0628\u0648\u062a \u0628\u062e\u0627\u0631\u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x6e

    const/high16 v14, 0x41b80000    # 23.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3fa66666    # 1.3f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0647\u0627\u0644\u06cc\u0628\u0648\u062a \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6f

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0647\u0627\u0644\u06cc\u0628\u0648\u062a \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8c

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0647\u0634\u062a \u06cc\u0627 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5a

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40200000    # 2.5f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0647\u0634\u062a \u06cc\u0627 \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x78

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u067e\u062e\u062a\u0647 \u0634\u062f\u0647 \u0639\u0645\u0648\u0645\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x82

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x404ccccd    # 3.2f

    const-string v10, "\u0645\u0627\u0647\u06cc \u067e\u0647\u0646 \u0641\u0644\u0648\u0646\u062f\u0631 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5b

    const/high16 v14, 0x41700000    # 15.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x4019999a    # 2.4f

    const-string v1, "\u0645\u0627\u0647\u06cc \u067e\u0647\u0646 \u067e\u06cc\u062c \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5d

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40200000    # 2.5f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0686\u0647\u0627\u0631\u06af\u0648\u0634 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x58

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0686\u0647\u0627\u0631\u06af\u0648\u0634 \u06a9\u0628\u0627\u0628\u06cc \u0628\u0627 \u0627\u0633\u062a\u062e\u0648\u0627\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40900000    # 4.5f

    const-string v10, "\u0645\u0627\u0647\u06cc \u0686\u0647\u0627\u0631\u06af\u0648\u0634 \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x69

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f666666    # 0.9f

    const-string v1, "\u0645\u0627\u0647\u06cc \u06a9\u0627\u062f \u0628\u062e\u0627\u0631\u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x69

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3f333333    # 0.7f

    const-string v10, "\u0645\u0627\u0647\u06cc \u06a9\u0627\u062f \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x52

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0645\u0627\u0647\u06cc \u06a9\u0627\u062f \u062f\u0648\u062f\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0645\u0627\u0647\u06cc \u06a9\u0627\u062f \u0645\u0646\u062c\u0645\u062f \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u06a9\u0627\u062f \u0645\u0646\u062c\u0645\u062f \u06a9\u0628\u0627\u0628\u06cc \u06af\u0631\u06cc\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x64

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40e00000    # 7.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u06a9\u0628\u0627\u0628\u06cc \u0639\u0645\u0648\u0645\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x96

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u06a9\u0648\u0644\u06cc \u0628\u062e\u0627\u0631\u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x56

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3f4ccccd    # 0.8f

    const-string v10, "\u0645\u0627\u0647\u06cc \u06a9\u0648\u0644\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x52

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u06a9\u0648\u0644\u06cc \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x96

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0645\u0627\u0647\u06cc \u06a9\u0648\u0644\u06cc \u0645\u0646\u062c\u0645\u062f \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40600000    # 3.5f

    const-string v1, "\u0645\u0627\u0647\u06cc \u06a9\u06cc\u0648\u0631 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41100000    # 9.0f

    const-string v10, "\u0645\u0627\u0647\u06cc \u06a9\u06cc\u0648\u0631 \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xaa

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u06a9\u06cc\u0644\u06a9\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x83

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const-string v10, "\u0645\u0627\u0647\u06cc\u0686\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x96

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41700000    # 15.0f

    const/16 v8, 0xc

    const-string v1, "\u0645\u0631\u063a \u0628\u0631\u06af\u0631 \u06f6\u06f0\u066a \u06af\u0648\u0634\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xdc

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const-string v10, "\u0645\u0631\u063a \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647 \u0628\u0627 \u067e\u0648\u0633\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xd7

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const/4 v8, 0x2

    const-string v1, "\u0645\u0631\u063a \u062f\u0631 \u0633\u0633 \u0633\u0641\u06cc\u062f \u0628\u0627 \u0634\u06cc\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb4

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40e00000    # 7.0f

    const-string v10, "\u0645\u0631\u063a \u0686\u0631\u062e \u06a9\u0631\u062f\u0647 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8f

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41700000    # 15.0f

    const-string v1, "\u0645\u0631\u063a \u0686\u0631\u062e \u06a9\u0631\u062f\u0647 \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xdc

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u0645\u0631\u063a \u0686\u0631\u062e \u06a9\u0631\u062f\u0647 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xbe

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u0645\u0631\u063a \u06a9\u0627\u0645\u0644 \u0648\u0632\u0646 \u0634\u062f\u0647 \u0628\u0627 \u0627\u0633\u062a\u062e\u0648\u0627\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x9b

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41100000    # 9.0f

    const-string v10, "\u0645\u0631\u063a \u06a9\u0627\u0645\u0644 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xa5

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u0645\u063a\u0632 \u06af\u0648\u0633\u0627\u0644\u0647 \u0622\u0628 \u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x91

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v16, 0x0

    const/16 v17, 0xc

    const-string v10, "\u0645\u06a9\u0645\u0644 \u0628\u06cc\u200c\u0633\u06cc\u200c\u0627\u06cc\u200c\u0627\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x190

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/4 v7, 0x0

    const/16 v8, 0xc

    const-string v1, "\u0645\u06a9\u0645\u0644 \u06af\u0644\u0648\u062a\u0627\u0645\u06cc\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x190

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const/16 v17, 0x2

    const-string v10, "\u0645\u06cc\u06af\u0648 \u062f\u0631\u0633\u062a \u0622\u0628 \u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x63

    const/high16 v14, 0x41c00000    # 24.0f

    const v15, 0x3e4ccccd    # 0.2f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const/4 v8, 0x2

    const-string v1, "\u0645\u06cc\u06af\u0648 \u062f\u0631\u0633\u062a \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x55

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40400000    # 3.0f

    const-string v10, "\u0645\u06cc\u06af\u0648 \u062f\u0631\u0633\u062a \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x13b

    const/high16 v14, 0x42580000    # 54.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0645\u06cc\u06af\u0648 \u0631\u06cc\u0632 \u0622\u0628 \u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5f

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0645\u06cc\u06af\u0648 \u0631\u06cc\u0632 \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x136

    const/high16 v14, 0x42540000    # 53.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0645\u06cc\u06af\u0648 \u0631\u06cc\u0632 \u06a9\u0646\u0633\u0631\u0648 \u0634\u062f\u0647 \u062f\u0631 \u0622\u0628 \u0646\u0645\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x64

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const-string v10, "\u0645\u06cc\u06af\u0648 \u0633\u0648\u062e\u0627\u0631\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xf0

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a80000    # 21.0f

    const/16 v8, 0xc

    const-string v1, "\u0646\u0627\u06af\u062a \u0645\u0631\u063a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x122

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41b00000    # 22.0f

    const/16 v17, 0xc

    const-string v10, "\u0646\u0627\u06af\u062a \u06af\u0648\u0634\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12c

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41c80000    # 25.0f

    const-string v1, "\u0647\u0627\u062a \u062f\u0627\u06af \u06f6\u06f0\u066a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41600000    # 14.0f

    const-string v10, "\u0647\u0645\u0628\u0631\u06af\u0631 \u0633\u06cc\u0646\u0647 \u0645\u0631\u063a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xd2

    const/high16 v14, 0x41880000    # 17.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41500000    # 13.0f

    const-string v1, "\u0647\u0645\u0628\u0631\u06af\u0631 \u06af\u06cc\u0627\u0647\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xc8

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41a00000    # 20.0f

    const-string v10, "\u0647\u0645\u0628\u0631\u06af\u0631 \u06f3\u06f0\u066a \u06af\u0648\u0634\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x41700000    # 15.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u0647\u0645\u0628\u0631\u06af\u0631 \u06f6\u066a \u06af\u0648\u0634\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0647\u0645\u0628\u0631\u06af\u0631 \u06f7\u06f5\u066a \u06af\u0648\u0634\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/high16 v14, 0x41900000    # 18.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41900000    # 18.0f

    const-string v1, "\u0647\u0645\u0628\u0631\u06af\u0631 \u06f9\u06f0\u066a \u06af\u0648\u0634\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xf0

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const/16 v17, 0x2

    const-string v10, "\u067e\u0627\u0686\u0647 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb4

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41700000    # 15.0f

    const/4 v8, 0x2

    const-string v1, "\u067e\u0627\u06cc \u067e\u062e\u062a\u0647 \u0645\u0631\u063a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x104

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0xc

    const-string v10, "\u067e\u0631\u0648\u062a\u0626\u06cc\u0646 \u062a\u063a\u0644\u06cc\u0638 \u0634\u062f\u0647 \u0634\u06cc\u0631 \u067e\u06af\u0627\u0647 \u0645\u06cc\u200c\u067e\u06cc\u200c\u0633\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x168

    const/high16 v14, 0x42a00000    # 80.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const/16 v8, 0xc

    const-string v1, "\u067e\u0631\u0648\u062a\u0626\u06cc\u0646 \u062e\u0627\u0644\u0635 \u0645\u06a9\u0645\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x17c

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u067e\u0631\u0648\u062a\u0626\u06cc\u0646 \u0648\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x17c

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u067e\u0648\u062f\u0631 \u0627\u0633\u067e\u06cc\u0631\u0648\u0644\u06cc\u0646\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x122

    const/high16 v5, 0x42680000    # 58.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3f19999a    # 0.6f

    const-string v10, "\u067e\u0648\u062f\u0631 \u0633\u0641\u06cc\u062f\u0647 \u062a\u062e\u0645 \u0645\u0631\u063a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/high16 v14, 0x42a80000    # 84.0f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u067e\u0648\u062f\u0631 \u0645\u0627\u0633\u0627\u0644\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x140

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v10, "\u067e\u0648\u062f\u0631 \u0647\u0633\u062a\u0647 \u062e\u0631\u0645\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x122

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x428c0000    # 70.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u067e\u0648\u062f\u0631 \u067e\u0631\u0648\u062a\u0626\u06cc\u0646 \u06a9\u0627\u0632\u0626\u06cc\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x168

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u067e\u0648\u062f\u0631 \u067e\u0633\u06cc\u0644\u06cc\u0648\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x42aa0000    # 85.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42100000    # 36.0f

    const/4 v8, 0x2

    const-string v1, "\u067e\u0648\u0633\u062a \u0645\u0631\u063a \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x181

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const-string v10, "\u0698\u0627\u0645\u0628\u0648\u0646 \u0645\u0631\u063a \u06f9\u06f0\u066a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x96

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const/16 v8, 0xc

    const-string v1, "\u0698\u0627\u0645\u0628\u0648\u0646 \u06af\u0648\u0634\u062a \u06f9\u06f0\u066a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaa

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41d00000    # 26.0f

    const-string v10, "\u06a9\u0627\u0644\u0628\u0627\u0633 \u062e\u0627\u0646\u06af\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12c

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41f00000    # 30.0f

    const-string v1, "\u06a9\u0627\u0644\u0628\u0627\u0633 \u062e\u0634\u06a9 \u06f6\u06f0\u066a \u06af\u0648\u0634\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x15e

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41a00000    # 20.0f

    const-string v10, "\u06a9\u0627\u0644\u0628\u0627\u0633 \u0645\u0631\u063a \u06cc\u0627 \u0628\u0648\u0642\u0644\u0645\u0648\u0646 \u06f7\u066a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41980000    # 19.0f

    const/4 v8, 0x3

    const-string v1, "\u06a9\u0628\u0627\u0628 \u0644\u0642\u0645\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xfa

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v17, 0x2

    const-string v10, "\u06a9\u0648\u062a\u0631 \u0641\u0642\u0637 \u06af\u0648\u0634\u062a \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc8

    const/high16 v14, 0x41b00000    # 22.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a80000    # 21.0f

    const/4 v8, 0x2

    const-string v1, "\u06a9\u062a\u0641 \u0645\u0631\u063a \u0633\u0631\u062e \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x10e

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41100000    # 9.0f

    const-string v10, "\u06a9\u062a\u0641 \u0645\u0631\u063a \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb9

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41500000    # 13.0f

    const-string v1, "\u06a9\u062a\u0641 \u0645\u0631\u063a \u06a9\u0628\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xd2

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const-string v10, "\u06a9\u0644\u0647 \u067e\u0627\u0686\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xaa

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40900000    # 4.5f

    const-string v1, "\u06a9\u0648\u0633\u0647 \u0645\u0627\u0647\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x82

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v17, 0xc

    const-string v10, "\u06a9\u0648\u06a9\u062a\u0644 \u0645\u0631\u063a \u06f5\u06f5\u066a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb4

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41f00000    # 30.0f

    const/16 v8, 0xc

    const-string v1, "\u06a9\u0648\u06a9\u062a\u0644 \u067e\u0646\u06cc\u0631\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x14a

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41900000    # 18.0f

    const-string v10, "\u06a9\u0648\u06a9\u062a\u0644 \u06af\u0648\u0634\u062a \u06af\u0648\u0633\u0627\u0644\u0647 \u06f5\u06f5\u066a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xe6

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x2

    const-string v1, "\u06a9\u0648\u06a9\u0648\u06cc \u0627\u0634\u06cc\u0644 \u0645\u0627\u0647\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41500000    # 13.0f

    const/16 v17, 0x2

    const-string v10, "\u06af\u0627\u0648 \u06af\u0648\u0634\u062a \u0633\u0631\u062e \u0634\u062f\u0647 \u0628\u0627 \u0641\u0644\u0641\u0644 \u0633\u0628\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xdc

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const-string v1, "\u06af\u0631\u0628\u0647 \u0645\u0627\u0647\u06cc \u0628\u062e\u0627\u0631\u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40200000    # 2.5f

    const-string v10, "\u06af\u0631\u0628\u0647 \u0645\u0627\u0647\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x64

    const/high16 v14, 0x41a00000    # 20.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41900000    # 18.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u0627\u0631\u062f\u06a9 \u0628\u0627 \u067e\u0648\u0633\u062a \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xeb

    const/high16 v5, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u0628\u0627\u0631\u06cc\u06a9 \u0633\u0631\u062e \u0634\u062f\u0647 \u0628\u0648\u0642\u0644\u0645\u0648\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb4

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u0628\u0627\u0642\u0631\u0642\u0631\u0647 \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x82

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40900000    # 4.5f

    const-string v10, "\u06af\u0648\u0634\u062a \u0628\u0644\u062f\u0631\u0686\u06cc\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x86

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40b00000    # 5.5f

    const-string v1, "\u06af\u0648\u0634\u062a \u062e\u0631\u06af\u0648\u0634 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x88

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41600000    # 14.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u0631\u0627\u0646 \u0645\u0631\u063a \u0628\u0627 \u067e\u0648\u0633\u062a \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc0

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u0634\u062a\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x78

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3fb33333    # 1.4f

    const-string v10, "\u06af\u0648\u0634\u062a \u0634\u062a\u0631\u0645\u0631\u063a \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x72

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u06af\u0648\u0634\u062a \u0634\u062a\u0631\u0645\u0631\u063a \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x87

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41880000    # 17.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u063a\u0627\u0632 \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xf6

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u0642\u0631\u0642\u0627\u0648\u0644 \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xbe

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u0645\u0631\u063a \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647 \u0628\u0627 \u067e\u0648\u0633\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xd7

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u0645\u0631\u063a \u0622\u0628 \u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xa5

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41a00000    # 20.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u0686\u0631\u062e \u06a9\u0631\u062f\u0647 \u0645\u062e\u0644\u0648\u0637"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x41880000    # 17.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a00000    # 20.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u0686\u0631\u062e \u06a9\u0631\u062f\u0647 \u06af\u0627\u0648 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xfa

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u0686\u0631\u062e \u06a9\u0631\u062f\u0647 \u06af\u0648\u0633\u0627\u0644\u0647 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xaa

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41c80000    # 25.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u0686\u0631\u062e \u06a9\u0631\u062f\u0647 \u06af\u0648\u0633\u0641\u0646\u062f \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x126

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41880000    # 17.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u0686\u0631\u062e \u06a9\u0631\u062f\u0647 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u06a9\u0628\u06a9 \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x96

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41980000    # 19.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u06af\u0627\u0648 \u0628\u0627 \u0686\u0631\u0628\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/high16 v14, 0x41980000    # 19.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41100000    # 9.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u06af\u0627\u0648 \u0628\u062f\u0648\u0646 \u0686\u0631\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xbb

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40e00000    # 7.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u06af\u0648\u0632\u0646 \u0628\u0631\u06cc\u0627\u0646 \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x9e

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40900000    # 4.5f

    const-string v1, "\u06af\u0648\u0634\u062a \u06af\u0648\u0632\u0646 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x82

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u06af\u0648\u0633\u0627\u0644\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc5

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41400000    # 12.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u06af\u0648\u0633\u0627\u0644\u0647 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xd9

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41c80000    # 25.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u06af\u0648\u0633\u0641\u0646\u062f"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x126

    const/high16 v14, 0x41880000    # 17.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41c80000    # 25.0f

    const-string v1, "\u06af\u0648\u0634\u062a \u06af\u0648\u0633\u0641\u0646\u062f \u067e\u062e\u062a\u0647 \u067e\u0631\u0686\u0631\u0628"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x126

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41600000    # 14.0f

    const-string v10, "\u06af\u0648\u0634\u062a \u06af\u0648\u0633\u0641\u0646\u062f \u067e\u062e\u062a\u0647 \u06a9\u0645\u200c\u0686\u0631\u0628"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xd2

    const/high16 v14, 0x41980000    # 19.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    return-void
.end method

.method private static addStaples(Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/FoodDb$Food;",
            ">;)V"
        }
    .end annotation

    const/high16 v7, 0x42480000    # 50.0f

    const/16 v8, 0xd

    const-string v1, "\u0622\u0631\u062f \u0628\u0627\u062f\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v3, 0x64

    const/16 v4, 0x243

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v17, 0xd

    const-string v10, "\u0622\u0631\u062f \u062c\u0648"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v12, 0x64

    const/16 v13, 0x159

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x42920000    # 73.0f

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u0622\u0631\u062f \u062c\u0648 \u062f\u0648\u0633\u0631 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x185

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x42840000    # 66.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40e00000    # 7.0f

    const-string v10, "\u0622\u0631\u062f \u062c\u0648 \u062f\u0648\u0633\u0631 \u0633\u0631\u06cc\u0639 \u067e\u0632 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x17c

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x42820000    # 65.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0622\u0631\u062f \u0630\u0631\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x16d

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x429c0000    # 78.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v10, "\u0622\u0631\u062f \u0630\u0631\u062a \u0627\u0644\u06a9 \u0646\u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x16d

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x429c0000    # 78.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a00000    # 20.0f

    const-string v1, "\u0622\u0631\u062f \u0633\u0648\u06cc\u0627 \u062a\u0645\u0627\u0645 \u0686\u0631\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1be

    const/high16 v5, 0x420c0000    # 35.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u0622\u0631\u062f \u0633\u0648\u06cc\u0627 \u06a9\u0645 \u0686\u0631\u0628\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x151

    const/high16 v14, 0x42340000    # 45.0f

    const/high16 v15, 0x420c0000    # 35.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const/16 v8, 0xe

    const-string v1, "\u0622\u0631\u062f \u0646\u062e\u0648\u062f"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x183

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x42680000    # 58.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40c00000    # 6.0f

    const/16 v17, 0xe

    const-string v10, "\u0622\u0631\u062f \u0646\u062e\u0648\u062f\u0686\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x183

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x42680000    # 58.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const/16 v8, 0xd

    const-string v1, "\u0622\u0631\u062f \u0686\u0627\u0648\u062f\u0627\u0631 \u06a9\u0627\u0645\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x145

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x42880000    # 68.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0xd

    const-string v10, "\u0622\u0631\u062f \u0686\u0627\u067e\u0627\u062a\u06cc \u0633\u0641\u06cc\u062f"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x154

    const/high16 v14, 0x41300000    # 11.0f

    const/high16 v15, 0x42920000    # 73.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0622\u0631\u062f \u0686\u0627\u067e\u0627\u062a\u06cc \u0642\u0647\u0648\u0647\u200c\u0627\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x154

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x42920000    # 73.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0631\u062f \u06af\u0646\u062f\u0645 \u0633\u0641\u06cc\u062f"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x16c

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v15, 0x42980000    # 76.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0631\u062f \u06af\u0646\u062f\u0645 \u0633\u0641\u06cc\u062f \u0628\u0631\u0627\u06cc \u067e\u062e\u062a \u0646\u0627\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x16c

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x42980000    # 76.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0631\u062f \u06af\u0646\u062f\u0645 \u0633\u0641\u06cc\u062f \u062e\u0648\u062f\u0648\u0631\u0622"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0622\u0631\u062f \u06af\u0646\u062f\u0645 \u0642\u0647\u0648\u0647\u200c\u0627\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x154

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x42900000    # 72.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0631\u062f \u06af\u0646\u062f\u0645 \u0645\u0645\u062a\u0627\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0631\u062f \u06af\u0646\u062f\u0645 \u06a9\u0627\u0645\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0622\u0631\u062f \u0628\u0631\u0646\u062c"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x16e

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x42a00000    # 80.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u0627\u0633\u0645\u0627\u062a\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x15e

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x429c0000    # 78.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const-string v10, "\u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u06af\u0644\u0648\u062a\u0646\u06cc \u06af\u0631\u062f\u0647 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x82

    const/high16 v14, 0x40200000    # 2.5f

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u06af\u0644\u0648\u062a\u0646\u06cc \u06af\u0631\u062f\u0647 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x166

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40400000    # 3.0f

    const-string v10, "\u0628\u0631\u0646\u062c \u0642\u0647\u0648\u0647\u200c\u0627\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x172

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x42980000    # 76.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f666666    # 0.9f

    const-string v1, "\u0628\u0631\u0646\u062c \u0642\u0647\u0648\u0647\u200c\u0627\u06cc \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6f

    const v5, 0x40266666    # 2.6f

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41880000    # 17.0f

    const-string v10, "\u0633\u0628\u0648\u0633 \u0628\u0631\u0646\u062c"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x13c

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0622\u0628\u06a9\u0634 \u067e\u0631\u0686\u0631\u0628"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaa

    const v5, 0x402ccccd    # 2.7f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0622\u0628\u06a9\u0634 \u06a9\u0645\u200c\u0686\u0631\u0628"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8c

    const v14, 0x402ccccd    # 2.7f

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x82

    const/high16 v6, 0x41e80000    # 29.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const-string v10, "\u06a9\u062a\u0647 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x82

    const/high16 v15, 0x41e80000    # 29.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u06a9\u062a\u0647 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u067e\u0631\u0686\u0631\u0628"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaa

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u06a9\u062a\u0647 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u06a9\u0645\u200c\u0686\u0631\u0628"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8c

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f666666    # 0.9f

    const-string v1, "\u0627\u0633\u067e\u0627\u06af\u062a\u06cc \u0633\u0641\u06cc\u062f \u0622\u0628\u200c\u067e\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x9e

    const v5, 0x40b9999a    # 5.8f

    const/high16 v6, 0x41f80000    # 31.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u0627\u0633\u067e\u0627\u06af\u062a\u06cc \u0622\u0631\u062f \u06a9\u0627\u0645\u0644 \u0622\u0628\u200c\u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x7c

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0627\u0633\u067e\u0627\u06af\u062a\u06cc \u0622\u0631\u062f \u06a9\u0627\u0645\u0644 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x153

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x42900000    # 72.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3f666666    # 0.9f

    const-string v10, "\u0644\u0627\u0632\u0627\u0646\u06cc\u0627 \u0622\u0628\u200c\u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x9e

    const v14, 0x40b9999a    # 5.8f

    const/high16 v15, 0x41f80000    # 31.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x2

    const-string v1, "\u0644\u0627\u0632\u0627\u0646\u06cc\u0627 \u0628\u0627 \u06af\u0648\u0634\u062a \u0648 \u0645\u062e\u0644\u0641\u0627\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb4

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u0645\u0627\u06a9\u0627\u0631\u0648\u0646\u06cc \u0622\u0631\u062f \u06a9\u0627\u0645\u0644 \u0622\u0628\u200c\u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x7c

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const/16 v8, 0xd

    const-string v1, "\u0645\u0627\u06a9\u0627\u0631\u0648\u0646\u06cc \u0622\u0631\u062f \u06a9\u0627\u0645\u0644 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x153

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x42900000    # 72.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0645\u0627\u06a9\u0627\u0631\u0648\u0646\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x173

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x42960000    # 75.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0631\u0634\u062a\u0647 \u0622\u0634\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x15e

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x42940000    # 74.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v10, "\u0631\u0634\u062a\u0647 \u067e\u0644\u0648\u06cc\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x15e

    const/high16 v14, 0x41300000    # 11.0f

    const/high16 v15, 0x42940000    # 74.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0628\u0644\u063a\u0648\u0631 \u062c\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x162

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x42920000    # 73.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40e00000    # 7.0f

    const-string v10, "\u0628\u0644\u063a\u0648\u0631 \u062c\u0648 \u062f\u0648\u0633\u0631 \u0641\u0648\u0631\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x17b

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x42820000    # 65.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u062c\u0648 \u062f\u0648\u0633\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x185

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x42840000    # 66.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u062c\u0648 \u062f\u0648\u0633\u0631 \u067e\u0631\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x185

    const/high16 v15, 0x42840000    # 66.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3fb33333    # 1.4f

    const-string v1, "\u062c\u0648 \u062f\u0648\u0633\u0631 \u067e\u0631\u06a9 \u067e\u062e\u062a\u0647 \u0627\u0648\u062a\u200c\u0645\u06cc\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x44

    const v5, 0x4019999a    # 2.4f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const-string v10, "\u062c\u0648 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x7b

    const v14, 0x40133333    # 2.3f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u062c\u0648 \u067e\u0631\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x162

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x42920000    # 73.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u062c\u0648 \u067e\u0648\u0633\u062a\u200c\u06a9\u0646\u062f\u0647 \u0622\u0628\u200c\u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u0633\u0628\u0648\u0633 \u062c\u0648 \u062f\u0648\u0633\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xf6

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x42840000    # 66.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0628\u0644\u063a\u0648\u0631 \u062e\u0634\u06a9 \u06af\u0646\u062f\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x156

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x42900000    # 72.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0628\u0644\u063a\u0648\u0631 \u06af\u0646\u062f\u0645 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x53

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u062a\u0648\u0631\u062a\u06cc\u0644\u0627 \u0622\u0631\u062f \u06af\u0646\u062f\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x138

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x42540000    # 53.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u0633\u0628\u0648\u0633 \u06af\u0646\u062f\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xd8

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x4059999a    # 3.4f

    const-string v10, "\u06af\u0646\u062f\u0645 \u0633\u06cc\u0627\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x157

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x428c0000    # 70.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40200000    # 2.5f

    const-string v1, "\u06af\u0646\u062f\u0645 \u067e\u0631\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x168

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const-string v10, "\u06af\u0646\u062f\u0645 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x7d

    const/high16 v14, 0x40900000    # 4.5f

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u063a\u0644\u0627\u062a \u0622\u0645\u0627\u062f\u0647 \u06a9\u0648\u062f\u06a9 \u06af\u0646\u062f\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x181

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x42a60000    # 83.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41600000    # 14.0f

    const/16 v17, 0xc

    const-string v10, "\u067e\u0627\u067e\u200c\u06a9\u0648\u0631\u0646 \u067e\u0641\u06cc\u0644\u0627 \u0628\u0627 \u0631\u0648\u063a\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1b4

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x425c0000    # 55.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v8, 0xc

    const-string v1, "\u067e\u0627\u067e\u200c\u06a9\u0648\u0631\u0646 \u067e\u0641\u06cc\u0644\u0627 \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x183

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x429c0000    # 78.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u067e\u0627\u067e\u200c\u06a9\u0648\u0631\u0646 \u067e\u0641\u06cc\u0644\u0627 \u0631\u0648\u063a\u0646 \u06a9\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x190

    const/high16 v15, 0x428c0000    # 70.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const/16 v8, 0xd

    const-string v1, "\u0630\u0631\u062a \u0634\u06cc\u0631\u06cc\u0646 \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x16d

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42940000    # 74.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3fb33333    # 1.4f

    const/16 v17, 0xd

    const-string v10, "\u0630\u0631\u062a \u0634\u06cc\u0631\u06cc\u0646 \u062f\u0627\u0646\u0647 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x56

    const v14, 0x40533333    # 3.3f

    const/high16 v15, 0x41980000    # 19.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0630\u0631\u062a \u062f\u0627\u0646\u0647 \u067e\u062e\u062a\u0647 \u062f\u0631 \u0622\u0628 \u0646\u0645\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x60

    const v5, 0x4059999a    # 3.4f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0630\u0631\u062a \u0634\u06cc\u0631\u06cc\u0646 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x60

    const v14, 0x4059999a    # 3.4f

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3fb33333    # 1.4f

    const-string v1, "\u0630\u0631\u062a \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x56

    const v5, 0x40533333    # 3.3f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u0646\u0634\u0627\u0633\u062a\u0647 \u0630\u0631\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x17d

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x42b60000    # 91.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0xe

    const-string v1, "\u0639\u062f\u0633 \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x161

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x427c0000    # 63.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0xe

    const-string v10, "\u062c\u0648\u0627\u0646\u0647 \u0639\u062f\u0633"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0644\u0648\u0628\u06cc\u0627 \u0686\u06cc\u062a\u06cc \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x14d

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u0644\u0648\u0628\u06cc\u0627 \u0686\u06cc\u062a\u06cc \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x73

    const v14, 0x40f33333    # 7.6f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const-string v1, "\u0644\u0648\u0628\u06cc\u0627 \u062e\u0648\u0634\u0647\u200c\u0627\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x64

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u0628\u0632 \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x14a

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u0641\u06cc\u062f \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x14d

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u0641\u06cc\u062f \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x72

    const v14, 0x40e9999a    # 7.3f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a00000    # 20.0f

    const-string v1, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u0648\u06cc\u0627 \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1be

    const/high16 v5, 0x42100000    # 36.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const-string v10, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u0648\u06cc\u0627 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xad

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41700000    # 15.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u06cc\u0627\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x155

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x42780000    # 62.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u06cc\u0627\u0647 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x84

    const v14, 0x410e6666    # 8.9f

    const/high16 v15, 0x41b80000    # 23.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0644\u0648\u0628\u06cc\u0627 \u0642\u0631\u0645\u0632 \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x14d

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0644\u0648\u0628\u06cc\u0627 \u0642\u0631\u0645\u0632 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x7f

    const v14, 0x410b3333    # 8.7f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0644\u0648\u0628\u06cc\u0627 \u0686\u0634\u0645\u200c\u0628\u0644\u0628\u0644\u06cc \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x150

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0644\u0648\u0628\u06cc\u0627 \u0686\u0634\u0645\u200c\u0628\u0644\u0628\u0644\u06cc \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x72

    const v14, 0x40f33333    # 7.6f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0644\u067e\u0647 \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x15e

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const-string v10, "\u0644\u067e\u0647 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x7d

    const v14, 0x4104cccd    # 8.3f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const-string v1, "\u0645\u0627\u0634 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x69

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u062c\u0648\u0627\u0646\u0647 \u0645\u0627\u0634"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1e

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u0646\u062e\u0648\u062f \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x16c

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x40266666    # 2.6f

    const-string v10, "\u0646\u062e\u0648\u062f \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xa4

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x41d80000    # 27.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x40266666    # 2.6f

    const-string v1, "\u0646\u062e\u0648\u062f \u06a9\u0627\u0645\u0644 \u067e\u062e\u062a\u0647 \u062f\u0631 \u0622\u0628 \u0628\u06cc\u200c\u0646\u0645\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xa4

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41d80000    # 27.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41800000    # 16.0f

    const-string v10, "\u0646\u062e\u0648\u062f\u0686\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x172

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x1

    const-string v1, "\u0646\u0627\u0646 \u0628\u062f\u0648\u0646 \u06af\u0644\u0648\u062a\u0646 \u0628\u0631\u0646\u062c"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x118

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const/16 v17, 0x1

    const-string v10, "\u0646\u0627\u0646 \u0628\u0627\u06af\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x10e

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x42540000    # 53.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u0628\u0627\u06af\u062a \u062c\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xfa

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u0646\u0627\u0646 \u0628\u0631\u0628\u0631\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x118

    const/high16 v15, 0x425c0000    # 55.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0646\u0627\u0646 \u0628\u0631\u0628\u0631\u06cc \u0641\u0627\u0646\u062a\u0632\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x118

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0646\u0627\u0646 \u0628\u0633\u062a\u0646\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x104

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u062a\u0627\u0641\u062a\u0648\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x113

    const/high16 v6, 0x42580000    # 54.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0646\u0627\u0646 \u062a\u0627\u0641\u062a\u0648\u0646 \u0633\u0647 \u0646\u0627\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x113

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x42580000    # 54.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0646\u0627\u0646 \u062a\u0633\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x118

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u0646\u0627\u0646 \u062a\u0633\u062a \u0628\u062f\u0648\u0646 \u06af\u0644\u0648\u062a\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x118

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x425c0000    # 55.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u062a\u0633\u062a \u062c\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xfa

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0646\u0627\u0646 \u062a\u0633\u062a \u062c\u0648 \u062f\u0648\u0633\u0631"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x104

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0646\u0627\u0646 \u062a\u0633\u062a \u0645\u0646\u062c\u0645\u062f \u0628\u062f\u0648\u0646 \u06af\u0644\u0648\u062a\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x10e

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x42580000    # 54.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0646\u0627\u0646 \u062a\u0633\u062a \u0647\u0641\u062a \u063a\u0644\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x109

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u062a\u06cc\u0631\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42540000    # 53.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0646\u0627\u0646 \u062c\u0648"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x42400000    # 48.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0646\u0627\u0646 \u062c\u0648 \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x172

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u0646\u0627\u0646 \u062c\u0648 \u062f\u0648\u0633\u0631 \u0633\u0647 \u0646\u0627\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x104

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0646\u0627\u0646 \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40400000    # 3.0f

    const-string v10, "\u0646\u0627\u0646 \u062e\u0634\u06a9 \u067e\u0631\u0641\u06cc\u0628\u0631"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x168

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x42880000    # 68.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0646\u0627\u0646 \u062e\u0644\u0641\u0647 \u062e\u0631\u0641\u0647 \u06a9\u0634\u062a\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x104

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0646\u0627\u0646 \u062e\u0645\u06cc\u0631 \u062a\u0631\u0634"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x10e

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x42540000    # 53.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0646\u0627\u0646 \u0630\u0631\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0646\u0627\u0646 \u0631\u0648\u0633\u062a\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x113

    const/high16 v15, 0x42580000    # 54.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u0646\u0627\u0646 \u0631\u0648\u063a\u0646\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x15e

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const-string v10, "\u0646\u0627\u0646 \u0632\u0646\u062c\u0628\u06cc\u0644\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x17c

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x428c0000    # 70.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u0633\u0627\u0646\u062f\u0648\u06cc\u0686 \u0628\u0632\u0631\u06af"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x10e

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42540000    # 53.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0646\u0627\u0646 \u0633\u0627\u0646\u062f\u0648\u06cc\u0686 \u0645\u062a\u0648\u0633\u0637"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x10e

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x42540000    # 53.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0646\u0627\u0646 \u0633\u0627\u0646\u062f\u0648\u06cc\u0686\u06cc \u0622\u0631\u062f \u06a9\u0627\u0645\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x104

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u0646\u0627\u0646 \u0633\u0631\u062e\u200c\u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x15e

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u0633\u0641\u06cc\u062f \u0648\u06cc\u0646"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x10e

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42540000    # 53.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u0646\u0627\u0646 \u0633\u0645\u0648\u0646 \u0635\u0645\u0648\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x118

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x425c0000    # 55.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x113

    const/high16 v6, 0x42580000    # 54.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9 \u0645\u0627\u0634\u06cc\u0646\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x113

    const/high16 v15, 0x42580000    # 54.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0646\u0627\u0646 \u0633\u0648\u062e\u0627\u0631\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x186

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x42900000    # 72.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0646\u0627\u0646 \u0633\u0648\u062f\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x10e

    const/high16 v15, 0x42540000    # 53.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41400000    # 12.0f

    const-string v1, "\u0646\u0627\u0646 \u0633\u06cc\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x14a

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40400000    # 3.0f

    const-string v10, "\u0646\u0627\u0646 \u0633\u06cc\u0645\u06cc\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x118

    const/high16 v15, 0x425c0000    # 55.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41100000    # 9.0f

    const-string v1, "\u0646\u0627\u0646 \u0634\u06cc\u0631\u0645\u0627\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x140

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42680000    # 58.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u0646\u0627\u0646 \u0639\u062f\u0633"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x122

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u0639\u0631\u0627\u0642\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x10e

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42540000    # 53.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u0646\u0627\u0646 \u0641\u0637\u06cc\u0631"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x118

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x425c0000    # 55.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u0646\u0627\u0646 \u0641\u0648\u06a9\u0627\u0686\u06cc\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x118

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const-string v10, "\u0646\u0627\u0646 \u0642\u0646\u062f\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x15e

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x42820000    # 65.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41900000    # 18.0f

    const-string v1, "\u0646\u0627\u0646 \u0644\u0627\u06cc\u0647\u200c\u0627\u06cc \u062d\u0627\u0648\u06cc \u06af\u0631\u062f\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x190

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u0646\u0627\u0646 \u0644\u0648\u0627\u0634 \u0633\u0628\u0648\u0633\u062f\u0627\u0631"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x10e

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x42540000    # 53.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u0644\u0648\u0627\u0634 \u0633\u0641\u06cc\u062f"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x113

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42580000    # 54.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0646\u0627\u0646 \u0645\u0627\u0634\u06cc\u0646\u06cc \u0647\u0648\u0648\u06cc\u0633 \u0645\u062a\u0648\u0633\u0637"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0646\u0627\u0646 \u0645\u0627\u0644\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x118

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0646\u0627\u0646 \u0645\u062d\u0644\u06cc \u0639\u0631\u0628\u06cc \u062a\u0646\u0648\u0631\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0646\u0627\u0646 \u0645\u0648\u06cc\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x12c

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42680000    # 58.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40000000    # 2.0f

    const-string v10, "\u0646\u0627\u0646 \u0646\u06cc\u0645\u0647 \u0622\u0645\u0627\u062f\u0647 \u067e\u06cc\u062a\u0632\u0627"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x118

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0646\u0627\u0646 \u0647\u0645\u0628\u0631\u06af\u0631 \u06af\u0631\u062f"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x118

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42540000    # 53.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40400000    # 3.0f

    const-string v10, "\u0646\u0627\u0646 \u067e\u0631\u0648\u062a\u0626\u06cc\u0646 \u0633\u0647 \u0646\u0627\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x42340000    # 45.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u067e\u06cc\u062a\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x10e

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0646\u0627\u0646 \u067e\u06cc\u062a\u0627 \u0633\u0641\u06cc\u062f"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x10e

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x42540000    # 53.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0646\u0627\u0646 \u0686\u0627\u0628\u0627\u062a\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x104

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0646\u0627\u0646 \u0686\u0627\u0648\u062f\u0627\u0631 \u0631\u0648\u06af\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xfa

    const/high16 v15, 0x42400000    # 48.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const-string v1, "\u0646\u0627\u0646 \u06a9\u0627\u0645\u0644 Whole wheat"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xfa

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41900000    # 18.0f

    const-string v10, "\u0646\u0627\u0646 \u06a9\u062a\u0648\u06cc\u06cc \u06a9\u062a\u0648\u0698\u0646\u06cc\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x118

    const/high16 v14, 0x41700000    # 15.0f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u06af\u0631\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x113

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42580000    # 54.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const-string v10, "\u0646\u0627\u0646 \u06af\u0631\u062f\u0647 \u0631\u0648\u0633\u062a\u0627 \u06cc\u0627 \u0645\u062d\u0644\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x113

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x42580000    # 54.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const/16 v8, 0xd

    const-string v1, "\u0627\u0631\u0632\u0646 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x17a

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x42920000    # 73.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0xd

    const-string v10, "\u0627\u0631\u0632\u0646 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x77

    const/high16 v14, 0x40600000    # 3.5f

    const/high16 v15, 0x41b80000    # 23.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41400000    # 12.0f

    const/16 v8, 0xc

    const-string v1, "\u06a9\u0631\u0627\u06a9\u0631 \u0622\u0631\u062f \u06a9\u0627\u0645\u0644"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1ae

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v16, 0x0

    const/16 v17, 0xc

    const-string v10, "\u06a9\u0631\u0628\u0648\u0647\u06cc\u062f\u0631\u0627\u062a \u062e\u0627\u0644\u0635 \u0645\u06a9\u0645\u0644"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x17c

    const/4 v14, 0x0

    const/high16 v15, 0x42be0000    # 95.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42480000    # 50.0f

    const/16 v8, 0x9

    const-string v1, "\u06a9\u0646\u062c\u062f"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x23d

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ff33333    # 1.9f

    const/16 v17, 0xd

    const-string v10, "\u06a9\u06cc\u0646\u0648\u0627 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x78

    const v14, 0x408ccccd    # 4.4f

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const/16 v8, 0xd

    const-string v1, "\u062e\u0645\u06cc\u0631 \u06cc\u0648\u0641\u06a9\u0627"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x122

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x1

    const-string v10, "\u0641\u062a\u06cc\u0631 \u0686\u0631\u06cc\u0634"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x15e

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x42820000    # 65.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41600000    # 14.0f

    const/16 v8, 0xb

    const-string v1, "\u0645\u0627\u0641\u06cc\u0646 \u06a9\u06cc\u06a9 \u06cc\u0632\u062f\u06cc \u0628\u0627 \u0633\u0628\u0648\u0633 \u06af\u0646\u062f\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x17c

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v16, 0x0

    const/16 v17, 0xc

    const-string v10, "\u0645\u06a9\u0645\u0644 \u0641\u06cc\u0628\u0631"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc8

    const/4 v14, 0x0

    const/high16 v15, 0x42a00000    # 80.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const/16 v8, 0xd

    const-string v1, "\u0646\u0634\u0627\u0633\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x17d

    const v5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x42b60000    # 91.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const/16 v17, 0xd

    const-string v10, "\u067e\u0648\u062f\u0631 \u0646\u0627\u0646 \u062e\u0634\u06a9 \u062e\u0627\u0646\u06af\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x18b

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x42900000    # 72.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u067e\u0648\u062f\u0631 \u0646\u0627\u0646 \u062e\u0634\u06a9 \u063a\u06cc\u0631\u062e\u0627\u0646\u06af\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x18b

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x42900000    # 72.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0xb

    const-string v10, "\u067e\u0648\u062f\u06cc\u0646\u06af \u0646\u0627\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xb4

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0xc

    const-string v1, "\u067e\u0641\u06cc\u0644\u0627 \u0633\u0627\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x183

    const/high16 v6, 0x429c0000    # 78.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v16, 0x0

    const/16 v17, 0xe

    const-string v10, "\u067e\u0648\u062f\u0631 \u0633\u0648\u06cc\u0627 \u0627\u06cc\u0632\u0648\u0644\u0647 \u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x151

    const/high16 v14, 0x42a00000    # 80.0f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/4 v7, 0x0

    const/16 v8, 0xe

    const-string v1, "\u067e\u0631\u0648\u062a\u0626\u06cc\u0646 \u0633\u0648\u06cc\u0627 \u062e\u0634\u06a9 \u0628\u0627\u0641\u062a\u200c\u062f\u0627\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x15e

    const/high16 v5, 0x425c0000    # 55.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u067e\u0631\u0648\u062a\u0626\u06cc\u0646 \u0633\u0648\u06cc\u0627 \u067e\u062e\u062a\u0647 \u0628\u0627\u0641\u062a\u200c\u062f\u0627\u0631"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x8c

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    return-void
.end method

.method private static addVegetables(Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/FoodDb$Food;",
            ">;)V"
        }
    .end annotation

    const v7, 0x3dcccccd    # 0.1f

    const/16 v8, 0xa

    const-string v1, "\u0622\u0628 \u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v3, 0xf0

    const/16 v4, 0x11

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x40800000    # 4.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const/16 v17, 0xd

    const-string v10, "\u0622\u0631\u062f \u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v12, 0x64

    const/16 v13, 0x165

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x42a60000    # 83.0f

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const/4 v8, 0x6

    const-string v1, "\u0627\u0633\u0641\u0646\u0627\u062c \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v3, 0x64

    const/16 v4, 0x17

    const v5, 0x4039999a    # 2.9f

    const v6, 0x40666666    # 3.6f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const/16 v17, 0x6

    const-string v10, "\u0627\u0633\u0641\u0646\u0627\u062c \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x122

    const/high16 v14, 0x41f00000    # 30.0f

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0627\u0633\u0641\u0646\u0627\u062c \u067e\u062e\u062a\u0647 \u062f\u0631 \u0622\u0628 \u0628\u06cc\u200c\u0646\u0645\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const-string v10, "\u0627\u0633\u0641\u0646\u0627\u062c \u067e\u062e\u062a\u0647 \u062f\u0631 \u0622\u0628 \u0646\u0645\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x17

    const v14, 0x4039999a    # 2.9f

    const v15, 0x40666666    # 3.6f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0627\u0633\u0641\u0646\u0627\u062c \u06a9\u0646\u0633\u0631\u0648 \u0628\u062f\u0648\u0646 \u0646\u0645\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u0628\u0627\u062f\u0645\u062c\u0627\u0646 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x19

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41700000    # 15.0f

    const-string v1, "\u0628\u0627\u062f\u0645\u062c\u0627\u0646 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u0631\u0648\u063a\u0646 \u0630\u0631\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xaf

    const v5, 0x3f99999a    # 1.2f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41700000    # 15.0f

    const-string v10, "\u0628\u0627\u062f\u0645\u062c\u0627\u0646 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u0631\u0648\u063a\u0646 \u0645\u062e\u0644\u0648\u0637"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xaf

    const v14, 0x3f99999a    # 1.2f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41800000    # 16.0f

    const-string v1, "\u0628\u0627\u062f\u0645\u062c\u0627\u0646 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u06a9\u0631\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xb4

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u0628\u0627\u062f\u0645\u062c\u0627\u0646 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x23

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0628\u0627\u062f\u0645\u062c\u0627\u0646 \u06a9\u0628\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x23

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0xe

    const-string v10, "\u0628\u0627\u0642\u0644\u0627 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x58

    const v14, 0x40fccccd    # 7.9f

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const/16 v8, 0xe

    const-string v1, "\u0628\u0627\u0642\u0644\u0627 \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x155

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x42680000    # 58.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0628\u0627\u0642\u0644\u0627 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x6e

    const v14, 0x40f33333    # 7.6f

    const/high16 v15, 0x41980000    # 19.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x6

    const-string v1, "\u0628\u0627\u0645\u06cc\u0647 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x21

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41600000    # 14.0f

    const/16 v17, 0x6

    const-string v10, "\u0628\u0627\u0645\u06cc\u0647 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u0631\u0648\u063a\u0646 \u0630\u0631\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xaa

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0628\u0627\u0645\u06cc\u0647 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x16

    const v5, 0x3ff33333    # 1.9f

    const/high16 v6, 0x40900000    # 4.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const-string v10, "\u0628\u0631\u06af \u062a\u0631\u0628\u0686\u0647 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x14

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0628\u0631\u06af \u062a\u0645\u0631 \u0647\u0646\u062f\u06cc \u062a\u0627\u0632\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x73

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u0628\u0631\u06af \u062a\u0646\u0628\u0648\u0644 \u062a\u0627\u0632\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2c

    const v14, 0x40266666    # 2.6f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f666666    # 0.9f

    const-string v1, "\u0628\u0631\u06af \u0634\u0646\u0628\u0644\u06cc\u0644\u0647 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x31

    const v5, 0x408ccccd    # 4.4f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x40066666    # 2.1f

    const-string v10, "\u0628\u0631\u06af \u0645\u0648"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5d

    const v14, 0x40b33333    # 5.6f

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0628\u0631\u06af \u0645\u0648 \u06a9\u0646\u0633\u0631\u0648 \u062f\u0631 \u0622\u0628 \u0646\u0645\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x45

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u0628\u0631\u06af \u0686\u063a\u0646\u062f\u0631 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x16

    const v14, 0x400ccccd    # 2.2f

    const v15, 0x4089999a    # 4.3f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0628\u0631\u06af \u0686\u063a\u0646\u062f\u0631 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1b

    const v5, 0x40266666    # 2.6f

    const/high16 v6, 0x40b00000    # 5.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41b00000    # 22.0f

    const/16 v17, 0x9

    const-string v10, "\u062a\u062e\u0645\u0647 \u06a9\u062f\u0648 \u062a\u0627\u0632\u0647 (\u0628\u0627 \u067e\u0648\u0633\u062a)"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x11d

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42440000    # 49.0f

    const/16 v8, 0x9

    const-string v1, "\u062a\u062e\u0645\u0647 \u06a9\u062f\u0648 \u0628\u062f\u0648\u0646 \u067e\u0648\u0633\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x22f

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41c80000    # 25.0f

    const-string v10, "\u062a\u062e\u0645 \u06a9\u0631\u0641\u0633"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x188

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x42240000    # 41.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x424c0000    # 51.0f

    const-string v1, "\u0645\u063a\u0632 \u062a\u062e\u0645\u0647 \u0622\u0641\u062a\u0627\u0628\u06af\u0631\u062f\u0627\u0646 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x248

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x6

    const-string v10, "\u062a\u0631\u0628 \u0698\u0627\u067e\u0646\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x40866666    # 4.2f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const/4 v8, 0x6

    const-string v1, "\u062a\u0631\u0628 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x12

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x40866666    # 4.2f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u062a\u0631\u0628\u0686\u0647 \u0633\u0641\u06cc\u062f \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u062a\u0631\u0628\u0686\u0647 \u0642\u0631\u0645\u0632 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x10

    const v5, 0x3f333333    # 0.7f

    const v6, 0x4059999a    # 3.4f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v10, "\u062a\u0631\u062e\u0648\u0646 (\u062a\u0627\u0632\u0647)"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x31

    const v14, 0x406ccccd    # 3.7f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v1, "\u062a\u0631\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1e

    const v5, 0x40533333    # 3.3f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const-string v10, "\u062a\u0631\u0647 \u0641\u0631\u0646\u06af\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x3d

    const/high16 v14, 0x3fc00000    # 1.5f

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0633\u06cc\u0631 \u0633\u06cc\u0627\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x96

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3f4ccccd    # 0.8f

    const-string v10, "\u062c\u0639\u0641\u0631\u06cc \u062a\u0627\u0632\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x24

    const/high16 v14, 0x40400000    # 3.0f

    const v15, 0x40c9999a    # 6.3f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40b00000    # 5.5f

    const-string v1, "\u062c\u0639\u0641\u0631\u06cc \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x124

    const/high16 v5, 0x41d80000    # 27.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u062c\u0639\u0641\u0631\u06cc \u0641\u0631\u0646\u06af\u06cc \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x122

    const/high16 v14, 0x41d80000    # 27.0f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f19999a    # 0.6f

    const-string v1, "\u0631\u06cc\u062d\u0627\u0646 \u062a\u0627\u0632\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x17

    const v5, 0x404ccccd    # 3.2f

    const v6, 0x40266666    # 2.6f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40800000    # 4.0f

    const-string v10, "\u0631\u06cc\u062d\u0627\u0646 \u062e\u0634\u06a9 \u0633\u0627\u06cc\u06cc\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xe9

    const/high16 v14, 0x41b80000    # 23.0f

    const/high16 v15, 0x423c0000    # 47.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u0646\u0639\u0646\u0627 \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x11d

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3f666666    # 0.9f

    const-string v10, "\u0646\u0639\u0646\u0627\u0639 \u062a\u0627\u0632\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x46

    const v14, 0x40733333    # 3.8f

    const/high16 v15, 0x41700000    # 15.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0645\u0648\u0633\u06cc\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x48

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3fb33333    # 1.4f

    const/16 v17, 0xd

    const-string v10, "\u062c\u0648\u0627\u0646\u0647 \u0633\u0628\u0632 \u06af\u0646\u062f\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xc6

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x42280000    # 42.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f333333    # 0.7f

    const-string v1, "\u062c\u0648\u0627\u0646\u0647 \u06cc\u0648\u0646\u062c\u0647 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x17

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41100000    # 9.0f

    const-string v10, "\u067e\u0648\u062f\u0631 \u062c\u0648\u0627\u0646\u0647 \u06af\u0646\u062f\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x168

    const/high16 v14, 0x41b80000    # 23.0f

    const/high16 v15, 0x42540000    # 53.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41e00000    # 28.0f

    const/16 v8, 0xc

    const-string v1, "\u062e\u0644\u0627\u0644 \u0630\u0631\u062a \u0648 \u0633\u06cc\u0628\u200c\u0632\u0645\u06cc\u0646\u06cc (\u062a\u0646\u0642\u0644\u0627\u062a)"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1f4

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x6

    const-string v10, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u062a\u0646\u0648\u0631\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5d

    const/high16 v14, 0x40200000    # 2.5f

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const/4 v8, 0x6

    const-string v1, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x4d

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41800000    # 16.0f

    const-string v10, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u062e\u0644\u0627\u0644 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u0631\u0648\u063a\u0646 \u0630\u0631\u062a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x140

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x42240000    # 41.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41700000    # 15.0f

    const-string v1, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0633\u0631\u062e\u200c\u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x138

    const v5, 0x4059999a    # 3.4f

    const/high16 v6, 0x42240000    # 41.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0634\u06cc\u0631\u06cc\u0646 \u0628\u062e\u0627\u0631\u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x5a

    const v14, 0x3fcccccd    # 1.6f

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0634\u06cc\u0631\u06cc\u0646 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x56

    const v5, 0x3fcccccd    # 1.6f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0634\u06cc\u0631\u06cc\u0646 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0645\u06cc\u06a9\u0631\u0648\u0648\u06cc\u0648 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5d

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0647\u0646\u062f\u06cc \u0628\u062e\u0627\u0631\u067e\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x74

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x41d80000    # 27.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0647\u0646\u062f\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x76

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0647\u0646\u062f\u06cc \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u067e\u062e\u062a\u0647 \u062f\u0631 \u0622\u0628 \u0646\u0645\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x57

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x40866666    # 4.2f

    const-string v10, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0644\u0647\u200c\u0634\u062f\u0647 \u0628\u0627 \u06a9\u0631\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x71

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0644\u0647\u200c\u0634\u062f\u0647 \u0628\u0627 \u06a9\u0631\u0647 \u06af\u06cc\u0627\u0647\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x6e

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x57

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u067e\u0648\u0631\u0647 \u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x53

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40c00000    # 6.0f

    const-string v10, "\u067e\u0648\u0631\u0647 \u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0628\u0627 \u06a9\u0631\u0647 \u0648 \u062e\u0627\u0645\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x82

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v1, "\u0633\u06cc\u0631 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x95

    const v5, 0x40cccccd    # 6.4f

    const/high16 v6, 0x42040000    # 33.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41c80000    # 25.0f

    const-string v10, "\u0633\u06cc\u0631 \u062f\u0627\u063a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x190

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u067e\u06cc\u0627\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x28

    const v5, 0x3f8ccccd    # 1.1f

    const v6, 0x4114cccd    # 9.3f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x420c0000    # 35.0f

    const-string v10, "\u067e\u06cc\u0627\u0632 \u062f\u0627\u063a"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1f4

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x42340000    # 45.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41400000    # 12.0f

    const-string v1, "\u067e\u06cc\u0627\u0632 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u0631\u0648\u063a\u0646 \u0630\u0631\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x96

    const v5, 0x3f99999a    # 1.2f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41400000    # 12.0f

    const-string v10, "\u067e\u06cc\u0627\u0632 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u0631\u0648\u063a\u0646 \u0645\u062e\u0644\u0648\u0637"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x96

    const v14, 0x3f99999a    # 1.2f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41480000    # 12.5f

    const-string v1, "\u067e\u06cc\u0627\u0632 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u06a9\u0631\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x9b

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u067e\u06cc\u0627\u0632 \u062e\u0634\u06a9 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x15d

    const v14, 0x410e6666    # 8.9f

    const/high16 v15, 0x42a40000    # 82.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u067e\u06cc\u0627\u0632 \u067e\u062e\u062a\u0647 \u0628\u0627 \u062d\u0631\u0627\u0631\u062a \u062e\u0634\u06a9"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2c

    const v5, 0x3fb33333    # 1.4f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u067e\u06cc\u0627\u0632 \u067e\u062e\u062a\u0647 \u062f\u0631 \u0622\u0628 \u0628\u06cc\u200c\u0646\u0645\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x2c

    const v14, 0x3fb33333    # 1.4f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u067e\u06cc\u0627\u0632\u0686\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x20

    const v5, 0x3fe66666    # 1.8f

    const v6, 0x40e9999a    # 7.3f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const/16 v17, 0xa

    const-string v10, "\u0686\u0627\u06cc \u0633\u0628\u0632 (\u0628\u0631\u06af \u062e\u0634\u06a9)"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12c

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const/16 v8, 0xa

    const-string v1, "\u0686\u0627\u06cc \u0633\u06cc\u0627\u0647 (\u0628\u0631\u06af \u062e\u0634\u06a9)"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x12c

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0686\u0627\u06cc \u0647\u0646\u062f\u06cc (\u0628\u0631\u06af \u062e\u0634\u06a9)"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x6

    const-string v1, "\u0641\u0644\u0641\u0644 \u062f\u0644\u0645\u0647 \u0632\u0631\u062f"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1b

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x40c9999a    # 6.3f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x6

    const-string v10, "\u0641\u0644\u0641\u0644 \u062f\u0644\u0645\u0647 \u0633\u0628\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x14

    const v14, 0x3f666666    # 0.9f

    const v15, 0x40933333    # 4.6f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0641\u0644\u0641\u0644 \u062f\u0644\u0645\u0647 \u0642\u0631\u0645\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0641\u0644\u0641\u0644 \u0633\u0628\u0632"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x28

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const-string v1, "\u0641\u0644\u0641\u0644 \u0642\u0631\u0645\u0632"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x28

    const v5, 0x3ff33333    # 1.9f

    const v6, 0x410ccccd    # 8.8f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40600000    # 3.5f

    const-string v10, "\u0642\u0627\u0631\u0686 \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x128

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u0642\u0627\u0631\u0686 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u0631\u0648\u063a\u0646 \u0630\u0631\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x78

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u0642\u0627\u0631\u0686 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u0631\u0648\u063a\u0646 \u0645\u062e\u0644\u0648\u0637"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x78

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41280000    # 10.5f

    const-string v1, "\u0642\u0627\u0631\u0686 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u0631\u0648\u063a\u0646 \u06af\u0627\u0648"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x7d

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41180000    # 9.5f

    const-string v10, "\u0642\u0627\u0631\u0686 \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u06a9\u0631\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x73

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0642\u0627\u0631\u0686 \u0633\u0641\u06cc\u062f \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x16

    const v5, 0x40466666    # 3.1f

    const v6, 0x40533333    # 3.3f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u0642\u0627\u0631\u0686 \u0633\u0641\u06cc\u062f \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1c

    const v14, 0x400ccccd    # 2.2f

    const v15, 0x40a9999a    # 5.3f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0xe

    const-string v1, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u0628\u0632 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1f

    const v5, 0x3fe66666    # 1.8f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const/16 v17, 0xe

    const-string v10, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u0628\u0632 \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x14a

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u0628\u0632 \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x23

    const v5, 0x3ff33333    # 1.9f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41a00000    # 20.0f

    const-string v10, "\u0644\u0648\u0628\u06cc\u0627 \u0633\u0648\u06cc\u0627 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1be

    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const/4 v8, 0x6

    const-string v1, "\u0645\u0627\u0631\u0686\u0648\u0628\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x14

    const v5, 0x400ccccd    # 2.2f

    const v6, 0x4079999a    # 3.9f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const-string v10, "\u0646\u062e\u0648\u062f \u0641\u0631\u0646\u06af\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x51

    const v14, 0x40accccd    # 5.4f

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0xe

    const-string v1, "\u0646\u062e\u0648\u062f \u0641\u0631\u0646\u06af\u06cc \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x54

    const v5, 0x40accccd    # 5.4f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x6

    const-string v10, "\u0647\u0648\u06cc\u062c \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x29

    const v14, 0x3f666666    # 0.9f

    const v15, 0x4119999a    # 9.6f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x6

    const-string v1, "\u0647\u0648\u06cc\u062c \u0633\u0631\u062e\u200c\u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x78

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u0647\u0648\u06cc\u062c \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x23

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42000000    # 32.0f

    const/16 v8, 0xc

    const-string v1, "\u0686\u06cc\u067e\u0633 \u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0628\u0631\u0634 \u0636\u062e\u06cc\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x208

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x420c0000    # 35.0f

    const/16 v17, 0xc

    const-string v10, "\u0686\u06cc\u067e\u0633 \u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0628\u0633\u062a\u0647\u200c\u0628\u0646\u062f\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x21c

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x42580000    # 54.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a00000    # 20.0f

    const-string v1, "\u0686\u06cc\u067e\u0633 \u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u06a9\u0645\u200c\u0686\u0631\u0628"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1c2

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x6

    const-string v10, "\u06a9\u0627\u0647\u0648 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xf

    const v14, 0x3fb33333    # 1.4f

    const v15, 0x4039999a    # 2.9f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x6

    const-string v1, "\u06a9\u0627\u0647\u0648 \u0641\u0631\u0627\u0646\u0633\u0648\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xd

    const v5, 0x3f99999a    # 1.2f

    const v6, 0x400ccccd    # 2.2f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u06a9\u062f\u0648 \u062d\u0644\u0648\u0627\u06cc\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1a

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x40d00000    # 6.5f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u06a9\u062f\u0648 \u062d\u0644\u0648\u0627\u06cc\u06cc \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x14

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41200000    # 10.0f

    const-string v10, "\u06a9\u062f\u0648 \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12c

    const/high16 v14, 0x41700000    # 15.0f

    const/high16 v15, 0x42340000    # 45.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u06a9\u062f\u0648 \u062e\u0648\u0631\u0634\u062a\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x11

    const v5, 0x3f99999a    # 1.2f

    const v6, 0x40466666    # 3.1f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u06a9\u062f\u0648 \u062e\u0648\u0631\u0634\u062a\u06cc \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0xf

    const v14, 0x3f8ccccd    # 1.1f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41080000    # 8.5f

    const-string v1, "\u06a9\u062f\u0648 \u0633\u0631\u062e\u200c\u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x64

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u06a9\u062f\u0648 \u0642\u0644\u06cc\u0627\u06cc\u06cc \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x28

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u06a9\u0631\u0641\u0633 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x10

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u06a9\u0631\u0641\u0633 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x40600000    # 3.5f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41080000    # 8.5f

    const-string v1, "\u06a9\u0644\u0645 \u0628\u0631\u0648\u06a9\u0633\u0644 \u0633\u0631\u062e\u200c\u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x78

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v10, "\u06a9\u0644\u0645 \u0628\u0631\u0648\u06a9\u0633\u0644 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x24

    const/high16 v14, 0x40200000    # 2.5f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const-string v1, "\u06a9\u0644\u0645 \u0628\u0631\u0648\u06a9\u0644\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x22

    const v5, 0x40333333    # 2.8f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41300000    # 11.0f

    const-string v10, "\u06a9\u0644\u0645 \u0628\u0631\u0648\u06a9\u0644\u06cc \u0633\u0631\u062e\u200c\u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x96

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u06a9\u0644\u0645 \u0628\u0631\u0648\u06a9\u0644\u06cc \u067e\u062e\u062a\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x23

    const v5, 0x4019999a    # 2.4f

    const v6, 0x40e66666    # 7.2f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40a00000    # 5.0f

    const-string v10, "\u06a9\u0644\u0645 \u062e\u0634\u06a9"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12c

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u06a9\u0644\u0645 \u0633\u0641\u06cc\u062f \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x19

    const v5, 0x3fa66666    # 1.3f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3dcccccd    # 0.1f

    const-string v10, "\u06a9\u0644\u0645 \u0633\u0641\u06cc\u062f \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x17

    const v14, 0x3fa66666    # 1.3f

    const/high16 v15, 0x40b00000    # 5.5f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u06a9\u0644\u0645 \u0641\u0646\u062f\u0642 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2b

    const v5, 0x4059999a    # 3.4f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u06a9\u0644\u0645 \u0642\u0631\u0645\u0632 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x16

    const/high16 v14, 0x3fc00000    # 1.5f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u06a9\u0644\u0645 \u0642\u0631\u0645\u0632 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1f

    const v5, 0x3fb33333    # 1.4f

    const v6, 0x40eccccd    # 7.4f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u06a9\u0644\u0645 \u067e\u06cc\u0686 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x1b

    const v14, 0x3fb33333    # 1.4f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u06a9\u0644\u0645 \u0686\u06cc\u0646\u06cc \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xd

    const/high16 v5, 0x3fc00000    # 1.5f

    const v6, 0x400ccccd    # 2.2f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e99999a    # 0.3f

    const-string v10, "\u06af\u0644 \u06a9\u0644\u0645 \u062e\u0627\u0645"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x19

    const v14, 0x3ff33333    # 1.9f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41180000    # 9.5f

    const-string v1, "\u06af\u0644 \u06a9\u0644\u0645 \u0633\u0631\u062e\u200c\u0634\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x78

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u06af\u0644 \u06a9\u0644\u0645 \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x17

    const v14, 0x3fe66666    # 1.8f

    const v15, 0x40933333    # 4.6f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u06a9\u0646\u06af\u0631 \u0641\u0631\u0646\u06af\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x2f

    const v5, 0x40533333    # 3.3f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12

    const v14, 0x3f666666    # 0.9f

    const v15, 0x4079999a    # 3.9f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const-string v1, "\u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc \u062e\u0634\u06a9\u200c\u0634\u062f\u0647 \u062f\u0631 \u0622\u0641\u062a\u0627\u0628"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x102

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x40c00000    # 6.0f

    const-string v10, "\u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc \u0633\u0631\u062e\u200c\u0634\u062f\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x50

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc \u0633\u0631\u062e\u200c\u0634\u062f\u0647 \u062f\u0631 \u0631\u0648\u063a\u0646 \u0630\u0631\u062a"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x5a

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const-string v10, "\u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc \u067e\u062e\u062a\u0647"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x12

    const v14, 0x3f666666    # 0.9f

    const v15, 0x4079999a    # 3.9f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc \u06a9\u0628\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x14

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v10, "\u06af\u0648\u062c\u0647 \u06af\u06cc\u0644\u0627\u0633\u06cc"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v8, 0x2

    const-string v1, "\u062f\u0648\u067e\u06cc\u0627\u0632\u0647 \u0645\u06cc\u06af\u0648"

    const-string v2, "\u06cc\u06a9 \u0648\u0639\u062f\u0647"

    const/16 v3, 0xfa

    const/16 v4, 0x78

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x2

    const-string v10, "\u062f\u0648\u067e\u06cc\u0627\u0632\u0647"

    const-string v11, "\u06cc\u06a9 \u0648\u0639\u062f\u0647"

    const/16 v12, 0xfa

    const/16 v13, 0x96

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x41700000    # 15.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const/16 v8, 0xb

    const-string v1, "\u0631\u06cc\u0648\u0627\u0633 \u067e\u062e\u062a\u0647 \u0628\u0627 \u0634\u06a9\u0631"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v3, 0x64

    const/16 v4, 0x74

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41e80000    # 29.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x8

    const-string v10, "\u0631\u06cc\u0648\u0627\u0633 \u067e\u062e\u062a\u0647 \u0628\u062f\u0648\u0646 \u0634\u06a9\u0631"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v12, 0x64

    const/16 v13, 0x15

    const v14, 0x3f666666    # 0.9f

    const/high16 v15, 0x40900000    # 4.5f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0x8

    const-string v1, "\u0631\u06cc\u0648\u0627\u0633 \u062e\u0627\u0645"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x15

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x40900000    # 4.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v16, 0x3ecccccd    # 0.4f

    const/16 v17, 0x6

    const-string v10, "\u0633\u0628\u0632\u06cc \u062e\u0648\u0631\u062f\u0646"

    const-string v11, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v13, 0x19

    const/high16 v14, 0x40200000    # 2.5f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static/range {v9 .. v17}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    return-void
.end method

.method public static declared-synchronized all()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/fitana/FoodDb$Food;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/fitana/FoodDb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/fitana/FoodDb;->ALL:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/fitana/FoodDb;->build()V

    :cond_0
    sget-object v1, Lcom/fitana/FoodDb;->ALL:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static applyPieceSizes(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/FoodDb$Food;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x2d

    const/16 v2, 0x32

    const/16 v3, 0x3c

    filled-new-array {v1, v2, v3}, [I

    move-result-object v1

    const-string v4, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0622\u0628\u067e\u0632"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xdc

    const/16 v4, 0x82

    const/16 v5, 0xb4

    filled-new-array {v4, v5, v1}, [I

    move-result-object v1

    const-string v6, "\u0633\u06cc\u0628"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x64

    const/16 v6, 0x78

    const/16 v7, 0x8c

    filled-new-array {v1, v6, v7}, [I

    move-result-object v8

    const-string v9, "\u0645\u0648\u0632"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x6e

    const/16 v9, 0xa0

    filled-new-array {v8, v4, v9}, [I

    move-result-object v10

    const-string v11, "\u067e\u0631\u062a\u0642\u0627\u0644"

    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x50

    filled-new-array {v10, v1, v6}, [I

    move-result-object v10

    const-string v11, "\u0646\u0627\u0631\u0646\u06af\u06cc"

    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x4b

    const/16 v11, 0x5a

    filled-new-array {v10, v11, v8}, [I

    move-result-object v8

    const-string v10, "\u06a9\u06cc\u0648\u06cc"

    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xaa

    const/16 v10, 0xc8

    filled-new-array {v7, v8, v10}, [I

    move-result-object v7

    const-string v12, "\u06af\u0644\u0627\u0628\u06cc"

    invoke-virtual {v0, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x96

    filled-new-array {v6, v7, v5}, [I

    move-result-object v12

    const-string v13, "\u0647\u0644\u0648"

    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u0627\u0646\u0627\u0631"

    filled-new-array {v6, v7, v5}, [I

    move-result-object v5

    invoke-virtual {v0, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xfa

    filled-new-array {v8, v10, v5}, [I

    move-result-object v5

    const-string v8, "\u0627\u0646\u0628\u0647"

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x14

    const/16 v8, 0x19

    const/16 v12, 0xf

    filled-new-array {v12, v5, v8}, [I

    move-result-object v5

    const-string v8, "\u062e\u06cc\u0627\u0631\u0634\u0648\u0631"

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x8

    const/16 v8, 0xa

    const/4 v13, 0x6

    filled-new-array {v13, v5, v8}, [I

    move-result-object v5

    const-string v8, "\u062e\u0631\u0645\u0627"

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x28

    filled-new-array {v5, v2, v3}, [I

    move-result-object v3

    const-string v5, "\u0627\u0646\u062c\u06cc\u0631 \u062a\u0627\u0632\u0647"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xc

    const/16 v5, 0x12

    filled-new-array {v3, v12, v5}, [I

    move-result-object v3

    const-string v5, "\u062a\u0648\u062a \u0641\u0631\u0646\u06af\u06cc"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc"

    filled-new-array {v11, v6, v9}, [I

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x118

    filled-new-array {v7, v10, v3}, [I

    move-result-object v3

    const-string v5, "\u0628\u0627\u062f\u0645\u062c\u0627\u0646 \u062e\u0627\u0645"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0641\u0644\u0641\u0644 \u062f\u0644\u0645\u0647 \u0633\u0628\u0632"

    filled-new-array {v11, v6, v9}, [I

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x46

    filled-new-array {v2, v3, v1}, [I

    move-result-object v1

    const-string v2, "\u0647\u0648\u06cc\u062c \u062e\u0627\u0645"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u062e\u0627\u0645"

    filled-new-array {v6, v7, v10}, [I

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u067e\u06cc\u0627\u0632"

    filled-new-array {v3, v11, v4}, [I

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fitana/FoodDb$Food;

    iget-object v2, v2, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fitana/FoodDb$Food;

    iput-object v2, v3, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static applyUnits(Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/FoodDb$Food;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "80"

    const-string v3, "\u06a9\u0641 \u062f\u0633\u062a"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "\u0628\u0631\u0634"

    const-string v4, "90"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u0646\u0627\u0646 \u0628\u0631\u0628\u0631\u06cc"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "\u0648\u0627\u062d\u062f"

    const-string v6, "40"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u0646\u0627\u0646 \u0644\u0648\u0627\u0634"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "60"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u0646\u0627\u0646 \u062a\u0627\u0641\u062a\u0648\u0646"

    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0646\u0627\u0646 \u062c\u0648"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0646\u0627\u0646 \u0628\u0627\u06af\u062a"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "25"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string v7, "\u0646\u0627\u0646 \u062a\u0633\u062a"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "\u0642\u0648\u0637\u06cc \u06a9\u0628\u0631\u06cc\u062a"

    const-string v7, "30"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u067e\u0646\u06cc\u0631 \u0633\u0641\u06cc\u062f"

    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const-string v9, "15"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "\u067e\u0646\u06cc\u0631 \u062e\u0627\u0645\u0647 \u0627\u06cc"

    invoke-virtual {v1, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "\u067e\u0646\u06cc\u0631 \u0641\u062a\u0627"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "\u06a9\u0627\u0633\u0647"

    const-string v10, "150"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    invoke-virtual {v1, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0645\u0627\u0633\u062a \u067e\u0631\u0686\u0631\u0628"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "20"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "\u0645\u0627\u0633\u062a \u0686\u06a9\u06cc\u062f\u0647"

    invoke-virtual {v1, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u0645\u0627\u0633\u062a \u0645\u0648\u0633\u06cc\u0631"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u06a9\u0634\u06a9 \u0645\u0627\u06cc\u0639"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u0644\u06cc\u0648\u0627\u0646"

    const-string v13, "240"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "\u0634\u06cc\u0631 \u067e\u0631\u0686\u0631\u0628"

    invoke-virtual {v1, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0634\u06cc\u0631 \u06a9\u0645 \u0686\u0631\u0628"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0642\u0627\u0634\u0642 \u0645\u0631\u0628\u0627\u062e\u0648\u0631\u06cc"

    const-string v15, "10"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    const-string v0, "\u06a9\u0631\u0647 \u062d\u06cc\u0648\u0627\u0646\u06cc"

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u062e\u0627\u0645\u0647 \u0635\u0628\u062d\u0627\u0646\u0647"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u0633\u0631\u0634\u06cc\u0631"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "21"

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v14, "\u0639\u0633\u0644"

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "16"

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v14, "\u06a9\u0631\u0647 \u0628\u0627\u062f\u0627\u0645 \u0632\u0645\u06cc\u0646\u06cc"

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u067e\u062e\u062a\u0647"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u06a9\u0641\u06af\u06cc\u0631"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v12

    const-string v12, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0622\u0628\u06a9\u0634 \u067e\u0631\u0686\u0631\u0628"

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0622\u0628\u06a9\u0634 \u06a9\u0645\u200c\u0686\u0631\u0628"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u06a9\u062a\u0647 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u06a9\u062a\u0647 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u067e\u0631\u0686\u0631\u0628"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u06a9\u062a\u0647 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u06a9\u0645\u200c\u0686\u0631\u0628"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u062c\u0648 \u062f\u0648\u0633\u0631 \u067e\u0631\u06a9"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\u0627\u0648\u062a\u200c\u0645\u06cc\u0644 \u067e\u062e\u062a\u0647"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "200"

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v13

    const-string v13, "\u0628\u0644\u063a\u0648\u0631 \u06af\u0646\u062f\u0645 \u067e\u062e\u062a\u0647"

    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "85"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v2

    const-string v13, "\u0645\u0627\u06a9\u0627\u0631\u0648\u0646\u06cc \u062e\u0627\u0645"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "\u0627\u0633\u067e\u0627\u06af\u062a\u06cc \u0633\u0641\u06cc\u062f \u0622\u0628\u200c\u067e\u0632"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "180"

    const-string v2, "\u0639\u062f\u062f"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v13, "\u0633\u06cc\u0628"

    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "120"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u0645\u0648\u0632"

    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "130"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u067e\u0631\u062a\u0642\u0627\u0644"

    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "100"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u0646\u0627\u0631\u0646\u06af\u06cc"

    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "\u06a9\u06cc\u0648\u06cc"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "170"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u06af\u0644\u0627\u0628\u06cc"

    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "\u0647\u0644\u0648"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "\u0627\u0646\u0627\u0631"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "\u0627\u0646\u0628\u0647"

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "8"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u062e\u0631\u0645\u0627"

    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "\u0627\u0646\u062c\u06cc\u0631 \u062e\u0634\u06a9"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "\u062a\u0648\u062a \u0641\u0631\u0646\u06af\u06cc"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "\u0642\u0627\u0686"

    const-string v14, "280"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "\u0647\u0646\u062f\u0648\u0627\u0646\u0647"

    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "\u062e\u06cc\u0627\u0631"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "\u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "50"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v3

    const-string v3, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0622\u0628\u067e\u0632"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0622\u0628 \u067e\u0632"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u062a\u062e\u0645 \u0645\u0631\u063a \u062e\u0627\u0645"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u067e\u062e\u062a\u0647"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u06af\u0631\u06cc\u0644 \u0634\u062f\u0647"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0641\u06cc\u0644\u0647"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627 \u067e\u062e\u062a\u0647"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0642\u0648\u0637\u06cc"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u062a\u0646 \u0645\u0627\u0647\u06cc"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "1"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u0628\u0627\u062f\u0627\u0645 \u062f\u0631\u062e\u062a\u06cc"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "5"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u06af\u0631\u062f\u0648"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "1"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u067e\u0633\u062a\u0647"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "9"

    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u06a9\u0646\u062c\u062f"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0622\u0631\u062f \u06af\u0646\u062f\u0645 \u0633\u0641\u06cc\u062f"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0639\u062f\u0633 \u067e\u062e\u062a\u0647"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0646\u062e\u0648\u062f \u067e\u062e\u062a\u0647"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0644\u0648\u0628\u06cc\u0627 \u0642\u0631\u0645\u0632 \u067e\u062e\u062a\u0647"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0631\u0648\u063a\u0646 \u0632\u06cc\u062a\u0648\u0646"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0642\u0627\u0634\u0642 \u0645\u0631\u0628\u0627\u062e\u0648\u0631\u06cc"

    const-string v5, "5"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u0634\u06a9\u0631"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u062e\u06cc\u0627\u0631"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "70"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u0647\u0648\u06cc\u062c \u062e\u0627\u0645"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0641\u0644\u0641\u0644 \u062f\u0644\u0645\u0647 \u0633\u0628\u0632"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u0628\u0627\u062f\u0645\u062c\u0627\u0646 \u062e\u0627\u0645"

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u062f\u0633\u062a\u0647"

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u0633\u0628\u0632\u06cc \u062e\u0648\u0631\u062f\u0646"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u067e\u06cc\u0627\u0632"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u062c\u0639\u0641\u0631\u06cc \u062a\u0627\u0632\u0647"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0646\u0639\u0646\u0627\u0639 \u062a\u0627\u0632\u0647"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u0642\u0627\u0631\u0686 \u0633\u0641\u06cc\u062f \u062e\u0627\u0645"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u06a9\u0627\u0647\u0648 \u062e\u0627\u0645"

    move-object/from16 v3, v18

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u062e\u0627\u0645"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u0622\u0628 \u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc"

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fitana/FoodDb$Food;

    iget-object v3, v3, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fitana/FoodDb$Food;

    const/4 v5, 0x0

    aget-object v5, v3, v5

    iput-object v5, v4, Lcom/fitana/FoodDb$Food;->unitName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fitana/FoodDb$Food;

    const/4 v5, 0x1

    aget-object v3, v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lcom/fitana/FoodDb$Food;->unitGrams:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static build()V
    .locals 10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/high16 v7, 0x3fc00000    # 1.5f

    const/4 v8, 0x1

    const-string v1, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    const-string v2, "\u06cc\u06a9 \u06a9\u0641 \u062f\u0633\u062a"

    const/16 v3, 0x50

    const/16 v4, 0xfa

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v6, 0x42480000    # 50.0f

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0646\u0627\u0646 \u0628\u0631\u0628\u0631\u06cc"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v3, 0x5a

    const/16 v4, 0x10e

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f99999a    # 1.2f

    const-string v1, "\u0646\u0627\u0646 \u0644\u0648\u0627\u0634"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x32

    const/16 v4, 0x118

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42680000    # 58.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0646\u0627\u0646 \u062c\u0648"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v3, 0x5a

    const/16 v4, 0xf0

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0627\u0646 \u0628\u0627\u06af\u062a"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v3, 0x3c

    const/16 v4, 0x10e

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const/4 v8, 0x0

    const-string v1, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0622\u0628\u067e\u0632"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x32

    const/16 v4, 0x9b

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x3f8ccccd    # 1.1f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41800000    # 16.0f

    const-string v1, "\u0646\u06cc\u0645\u0631\u0648"

    const-string v2, "\u062f\u0648 \u062a\u062e\u0645 \u0645\u0631\u063a"

    const/16 v3, 0x78

    const/16 v4, 0xbe

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41100000    # 9.0f

    const-string v1, "\u0627\u0645\u0644\u062a \u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc"

    const-string v2, "\u062f\u0648 \u062a\u062e\u0645 \u0645\u0631\u063a"

    const/16 v3, 0xc8

    const/16 v4, 0x78

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const-string v1, "\u0627\u0645\u0644\u062a \u0642\u0627\u0631\u0686 \u0648 \u067e\u0646\u06cc\u0631"

    const-string v2, "\u062f\u0648 \u062a\u062e\u0645 \u0645\u0631\u063a"

    const/16 v3, 0xdc

    const/16 v4, 0x8c

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0639\u062f\u0633\u06cc"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0xfa

    const/16 v4, 0x5a

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u062d\u0644\u06cc\u0645 \u06af\u0646\u062f\u0645"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x55

    const/high16 v5, 0x40600000    # 3.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const-string v1, "\u0641\u0631\u0646\u06cc"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0xc8

    const/16 v4, 0x6e

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40200000    # 2.5f

    const-string v1, "\u0634\u06cc\u0631\u0628\u0631\u0646\u062c"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0xdc

    const/16 v4, 0x69

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/4 v7, 0x0

    const-string v1, "\u0639\u0633\u0644"

    const-string v2, "\u06cc\u06a9 \u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const/16 v3, 0x15

    const/16 v4, 0x130

    const v5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x42a40000    # 82.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0645\u0631\u0628\u0627\u06cc \u0647\u0648\u06cc\u062c"

    const-string v2, "\u06cc\u06a9 \u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const/16 v3, 0x14

    const/16 v4, 0xfa

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x42820000    # 65.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41b80000    # 23.0f

    const-string v1, "\u067e\u0646\u06cc\u0631 \u0633\u0641\u06cc\u062f"

    const-string v2, "\u06f3\u06f0 \u06af\u0631\u0645"

    const/16 v3, 0x1e

    const/16 v4, 0x118

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42080000    # 34.0f

    const-string v1, "\u067e\u0646\u06cc\u0631 \u062e\u0627\u0645\u0647 \u0627\u06cc"

    const-string v2, "\u062f\u0648 \u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const/16 v4, 0x154

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42a20000    # 81.0f

    const-string v1, "\u06a9\u0631\u0647 \u062d\u06cc\u0648\u0627\u0646\u06cc"

    const-string v2, "\u06f1\u06f0 \u06af\u0631\u0645"

    const/16 v3, 0xa

    const/16 v4, 0x2cd

    const v5, 0x3f666666    # 0.9f

    const v6, 0x3dcccccd    # 0.1f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x420c0000    # 35.0f

    const-string v1, "\u062e\u0627\u0645\u0647 \u0635\u0628\u062d\u0627\u0646\u0647"

    const-string v2, "\u062f\u0648 \u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const/16 v3, 0x1e

    const/16 v4, 0x154

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42340000    # 45.0f

    const-string v1, "\u0633\u0631\u0634\u06cc\u0631"

    const-string v2, "\u062f\u0648 \u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const/16 v4, 0x190

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42040000    # 33.0f

    const-string v1, "\u062d\u0644\u0648\u0627 \u0627\u0631\u062f\u0647"

    const-string v2, "\u06f3\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x208

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41d80000    # 27.0f

    const-string v1, "\u062d\u0644\u0648\u0627 \u0634\u06a9\u0631\u06cc"

    const-string v2, "\u06f3\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x1e0

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42480000    # 50.0f

    const-string v1, "\u06a9\u0631\u0647 \u0628\u0627\u062f\u0627\u0645 \u0632\u0645\u06cc\u0646\u06cc"

    const-string v2, "\u06cc\u06a9 \u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const/16 v3, 0x10

    const/16 v4, 0x24e

    const/high16 v5, 0x41c80000    # 25.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41800000    # 16.0f

    const-string v1, "\u062e\u0627\u0645\u0647 \u0648 \u0639\u0633\u0644"

    const-string v2, "\u06cc\u06a9 \u0648\u0639\u062f\u0647"

    const/16 v3, 0x28

    const/16 v4, 0x140

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x4059999a    # 3.4f

    const/4 v8, 0x7

    const-string v1, "\u0634\u06cc\u0631 \u067e\u0631\u0686\u0631\u0628"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v3, 0xf0

    const/16 v4, 0x3e

    const v5, 0x40533333    # 3.3f

    const v6, 0x40966666    # 4.7f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0634\u06cc\u0631 \u06a9\u0645 \u0686\u0631\u0628"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v4, 0x2a

    const v5, 0x4059999a    # 3.4f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3fa66666    # 1.3f

    const-string v1, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0x96

    const/16 v4, 0x37

    const v5, 0x40966666    # 4.7f

    const v6, 0x40966666    # 4.7f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u0645\u0627\u0633\u062a \u067e\u0631\u0686\u0631\u0628"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x50

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x40966666    # 4.7f

    const-string v1, "\u0645\u0627\u0633\u062a \u0686\u06a9\u06cc\u062f\u0647"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x64

    const v5, 0x40e9999a    # 7.3f

    const v6, 0x40a9999a    # 5.3f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x40533333    # 3.3f

    const-string v1, "\u0645\u0627\u0633\u062a \u0645\u0648\u0633\u06cc\u0631"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x4b

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x40d66666    # 6.7f

    const-string v1, "\u06a9\u0634\u06a9 \u0645\u0627\u06cc\u0639"

    const-string v2, "\u062f\u0648 \u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const/16 v3, 0x1e

    const/16 v4, 0xa0

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a80000    # 21.0f

    const-string v1, "\u067e\u0646\u06cc\u0631 \u0641\u062a\u0627"

    const-string v2, "\u06f3\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x109

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41c00000    # 24.0f

    const-string v1, "\u067e\u0646\u06cc\u0631 \u0644\u06cc\u0642\u0648\u0627\u0646"

    const-string v2, "\u06f3\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x12c

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f4ccccd    # 0.8f

    const/16 v8, 0xa

    const-string v1, "\u062f\u0648\u063a"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v3, 0xf0

    const/16 v4, 0x15

    const v5, 0x3fa66666    # 1.3f

    const v6, 0x3fd9999a    # 1.7f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const/4 v8, 0x2

    const-string v1, "\u0686\u0644\u0648 \u0633\u0627\u062f\u0647"

    const-string v2, "\u06cc\u06a9 \u06a9\u0641\u06af\u06cc\u0631"

    const/16 v3, 0xc8

    const/16 v4, 0x82

    const v5, 0x402ccccd    # 2.7f

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40900000    # 4.5f

    const-string v1, "\u0628\u0631\u0646\u062c \u0632\u0639\u0641\u0631\u0627\u0646\u06cc"

    const-string v2, "\u06cc\u06a9 \u06a9\u0641\u06af\u06cc\u0631"

    const/16 v4, 0xa5

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u06a9\u062a\u0647"

    const-string v2, "\u06cc\u06a9 \u06a9\u0641\u06af\u06cc\u0631"

    const/16 v4, 0x82

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const-string v1, "\u0639\u062f\u0633 \u067e\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x15e

    const/16 v4, 0x96

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40600000    # 3.5f

    const-string v1, "\u0644\u0648\u0628\u06cc\u0627 \u067e\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v4, 0x9b

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u0628\u0627\u0642\u0627\u0644\u06cc \u067e\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v4, 0xa5

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const-string v1, "\u0633\u0628\u0632\u06cc \u067e\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x12c

    const/16 v4, 0x78

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u0632\u0631\u0634\u06a9 \u067e\u0644\u0648 \u0628\u0627 \u0645\u0631\u063a"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x190

    const/16 v4, 0xa5

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0634\u06cc\u0631\u06cc\u0646 \u067e\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x12c

    const/16 v4, 0xb4

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x42040000    # 33.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u06a9\u0644\u0645 \u067e\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x15e

    const/16 v4, 0x91

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0647\u0648\u06cc\u062c \u067e\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x12c

    const/16 v4, 0x9b

    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41100000    # 9.0f

    const-string v1, "\u0645\u0631\u0635\u0639 \u067e\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x15e

    const/16 v4, 0xe6

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u062a\u0647 \u0686\u06cc\u0646 \u0645\u0631\u063a"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41900000    # 18.0f

    const-string v1, "\u06a9\u0648\u06a9\u0648 \u0633\u0628\u0632\u06cc"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v3, 0x78

    const/16 v4, 0xdc

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const-string v1, "\u06a9\u0648\u06a9\u0648 \u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v4, 0xbe

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41800000    # 16.0f

    const-string v1, "\u0634\u0627\u0645\u06cc \u06a9\u0628\u0627\u0628"

    const-string v2, "\u062f\u0648 \u0639\u062f\u062f"

    const/16 v3, 0x96

    const/16 v4, 0xe6

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41880000    # 17.0f

    const-string v1, "\u06a9\u062a\u0644\u062a \u06af\u0648\u0634\u062a"

    const-string v2, "\u062f\u0648 \u0639\u062f\u062f"

    const/16 v4, 0xfa

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const-string v1, "\u0645\u0627\u06a9\u0627\u0631\u0648\u0646\u06cc"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x12c

    const/16 v4, 0xa0

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u0644\u0627\u0632\u0627\u0646\u06cc\u0627"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v4, 0xaa

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const-string v1, "\u067e\u06cc\u062a\u0632\u0627 \u067e\u067e\u0631\u0648\u0646\u06cc"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v3, 0x78

    const/16 v4, 0xeb

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u067e\u0627\u0633\u062a\u0627 \u0622\u0644\u0641\u0631\u062f\u0648"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x12c

    const/16 v4, 0xaf

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41400000    # 12.0f

    const-string v1, "\u06a9\u0648\u0641\u062a\u0647 \u062a\u0628\u0631\u06cc\u0632\u06cc"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x96

    const/16 v4, 0xc8

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u062f\u0644\u0645\u0647 \u0628\u0631\u06af \u0645\u0648"

    const-string v2, "\u0633\u0647 \u0639\u062f\u062f"

    const/16 v4, 0xaf

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u0633\u0627\u0646\u062f\u0648\u06cc\u0686 \u0645\u0631\u063a"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0xfa

    const/16 v4, 0xa0

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41100000    # 9.0f

    const-string v1, "\u0633\u0627\u0646\u062f\u0648\u06cc\u0686 \u06a9\u0628\u0627\u0628"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x118

    const/16 v4, 0xb9

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0647\u0645\u0628\u0631\u06af\u0631"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0xc8

    const/16 v4, 0xaf

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const-string v1, "\u0641\u0644\u0627\u0641\u0644"

    const-string v2, "\u0633\u0647 \u0639\u062f\u062f"

    const/16 v3, 0x96

    const/16 v4, 0xc8

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41400000    # 12.0f

    const-string v1, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0633\u0631\u062e \u06a9\u0631\u062f\u0647"

    const-string v2, "\u06f1\u06f5\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xfa

    const v5, 0x4059999a    # 3.4f

    const/high16 v6, 0x42040000    # 33.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u0633\u06cc\u0628 \u0632\u0645\u06cc\u0646\u06cc \u0622\u0628\u067e\u0632"

    const-string v2, "\u06f1\u06f5\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x57

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v8, 0x3

    const-string v1, "\u06a9\u0628\u0627\u0628 \u06a9\u0648\u0628\u06cc\u062f\u0647"

    const-string v2, "\u062f\u0648 \u0633\u06cc\u062e"

    const/16 v3, 0xc8

    const/16 v4, 0x104

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41900000    # 18.0f

    const-string v1, "\u06a9\u0628\u0627\u0628 \u0628\u0631\u06af"

    const-string v2, "\u062f\u0648 \u0633\u06cc\u062e"

    const/16 v3, 0xb4

    const/16 v4, 0x10e

    const/high16 v5, 0x41c80000    # 25.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41100000    # 9.0f

    const-string v1, "\u062c\u0648\u062c\u0647 \u06a9\u0628\u0627\u0628"

    const-string v2, "\u062f\u0648 \u0633\u06cc\u062e"

    const/16 v3, 0xc8

    const/16 v4, 0xd2

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u06a9\u0628\u0627\u0628 \u0645\u0631\u063a"

    const-string v2, "\u06cc\u06a9 \u0633\u06cc\u062e"

    const/16 v3, 0x78

    const/16 v4, 0xb4

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41980000    # 19.0f

    const-string v1, "\u06a9\u0628\u0627\u0628 \u0644\u0642\u0645\u0647"

    const-string v2, "\u062f\u0648 \u0633\u06cc\u062e"

    const/16 v3, 0xc8

    const/16 v4, 0xfa

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41700000    # 15.0f

    const-string v1, "\u06a9\u0628\u0627\u0628 \u062f\u0644 \u0648 \u062c\u06af\u0631"

    const-string v2, "\u062f\u0648 \u0633\u06cc\u062e"

    const/16 v3, 0x96

    const/16 v4, 0xe6

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627\u06cc \u06a9\u0628\u0627\u0628\u06cc"

    const-string v2, "\u06f1\u06f5\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x91

    const/high16 v5, 0x41a80000    # 21.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41500000    # 13.0f

    const-string v1, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627\u06cc \u0633\u0631\u062e \u06a9\u0631\u062f\u0647"

    const-string v2, "\u06f1\u06f5\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xc8

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u06af\u0631\u06cc\u0644"

    const-string v2, "\u06f1\u06f5\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xa0

    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41600000    # 14.0f

    const-string v1, "\u0631\u0627\u0646 \u0645\u0631\u063a \u0633\u0631\u062e \u06a9\u0631\u062f\u0647"

    const-string v2, "\u06f1\u06f5\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0xeb

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41400000    # 12.0f

    const-string v1, "\u0627\u0633\u062a\u06cc\u06a9 \u06af\u0648\u0634\u062a"

    const-string v2, "\u06f2\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v3, 0xc8

    const/16 v4, 0xd2

    const/high16 v5, 0x41c80000    # 25.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0645\u06cc\u06af\u0648 \u0633\u0631\u062e \u06a9\u0631\u062f\u0647"

    const-string v2, "\u06f1\u06f0\u06f0 \u06af\u0631\u0645"

    const/16 v3, 0x64

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x4

    const-string v1, "\u062e\u0648\u0631\u0634 \u0642\u06cc\u0645\u0647"

    const-string v2, "\u06cc\u06a9 \u0645\u0644\u0627\u0642\u0647"

    const/16 v3, 0xc8

    const/16 v4, 0x7d

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u062e\u0648\u0631\u0634 \u0642\u0648\u0631\u0645\u0647 \u0633\u0628\u0632\u06cc"

    const-string v2, "\u06cc\u06a9 \u0645\u0644\u0627\u0642\u0647"

    const/16 v4, 0x73

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40d00000    # 6.5f

    const-string v1, "\u062e\u0648\u0631\u0634 \u06a9\u0631\u0641\u0633"

    const-string v2, "\u06cc\u06a9 \u0645\u0644\u0627\u0642\u0647"

    const/16 v4, 0x64

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40f00000    # 7.5f

    const-string v1, "\u062e\u0648\u0631\u0634 \u0628\u0627\u062f\u0645\u062c\u0627\u0646"

    const-string v2, "\u06cc\u06a9 \u0645\u0644\u0627\u0642\u0647"

    const/16 v4, 0x6e

    const/high16 v5, 0x40900000    # 4.5f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u062e\u0648\u0631\u0634 \u06a9\u062f\u0648"

    const-string v2, "\u06cc\u06a9 \u0645\u0644\u0627\u0642\u0647"

    const/16 v4, 0x5a

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u062e\u0648\u0631\u0634 \u0641\u0633\u0646\u062c\u0627\u0646"

    const-string v2, "\u06cc\u06a9 \u0645\u0644\u0627\u0642\u0647"

    const/16 v4, 0x96

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x40f00000    # 7.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40b00000    # 5.5f

    const-string v1, "\u062e\u0648\u0631\u0634 \u0622\u0644\u0648 \u0627\u0633\u0641\u0646\u0627\u062c"

    const-string v2, "\u06cc\u06a9 \u0645\u0644\u0627\u0642\u0647"

    const/16 v4, 0x5f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40d00000    # 6.5f

    const-string v1, "\u0622\u0628\u06af\u0648\u0634\u062a"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0x12c

    const/16 v4, 0x73

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40d00000    # 6.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v1, "\u062f\u06cc\u0632\u06cc"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633 \u06a9\u0627\u0645\u0644"

    const/16 v3, 0x1f4

    const/16 v4, 0x78

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41600000    # 14.0f

    const-string v1, "\u06a9\u0644\u0647 \u067e\u0627\u0686\u0647"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x190

    const/16 v4, 0xaf

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41000000    # 8.0f

    const-string v1, "\u062d\u0644\u06cc\u0645 \u0628\u0627\u062f\u0645\u062c\u0627\u0646"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0xfa

    const/16 v4, 0x6e

    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40400000    # 3.0f

    const/4 v8, 0x5

    const-string v1, "\u0622\u0634 \u0631\u0634\u062a\u0647"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0x12c

    const/16 v4, 0x69

    const/high16 v5, 0x40900000    # 4.5f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40600000    # 3.5f

    const-string v1, "\u0622\u0634 \u062f\u0648\u063a"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x55

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x40533333    # 3.3f

    const-string v1, "\u0622\u0634 \u0634\u0644\u0647 \u0642\u0644\u0645\u06a9\u0627\u0631"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x69

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3fa66666    # 1.3f

    const-string v1, "\u0633\u0648\u067e \u062c\u0648"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x3c

    const v5, 0x402ccccd    # 2.7f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3fd9999a    # 1.7f

    const-string v1, "\u0633\u0648\u067e \u0645\u0631\u063a"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x32

    const v5, 0x40533333    # 3.3f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u0633\u0648\u067e \u0633\u0628\u0632\u06cc\u062c\u0627\u062a"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x28

    const v5, 0x3fd9999a    # 1.7f

    const v6, 0x40d66666    # 6.7f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x6

    const-string v1, "\u0633\u0627\u0644\u0627\u062f \u0634\u06cc\u0631\u0627\u0632\u06cc"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0x96

    const/16 v4, 0x3c

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u0633\u0627\u0644\u0627\u062f \u0641\u0635\u0644"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0xc8

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40c00000    # 6.0f

    const-string v1, "\u0633\u0627\u0644\u0627\u062f \u06a9\u0627\u0647\u0648 \u0628\u0627 \u0633\u0633"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x4b

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41700000    # 15.0f

    const-string v1, "\u0633\u0627\u0644\u0627\u062f \u0627\u0644\u0648\u06cc\u0647"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0x96

    const/16 v4, 0xd7

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40600000    # 3.5f

    const-string v1, "\u0645\u0627\u0633\u062a \u0648 \u062e\u06cc\u0627\u0631"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x46

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40d00000    # 6.5f

    const-string v1, "\u0645\u06cc\u0631\u0632\u0627 \u0642\u0627\u0633\u0645\u06cc"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v3, 0xc8

    const/16 v4, 0x64

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41080000    # 8.5f

    const-string v1, "\u06a9\u0634\u06a9 \u0628\u0627\u062f\u0645\u062c\u0627\u0646"

    const-string v2, "\u06cc\u06a9 \u067e\u0631\u0633"

    const/16 v4, 0x82

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x40f00000    # 7.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40800000    # 4.0f

    const-string v1, "\u0628\u0648\u0631\u0627\u0646\u06cc \u0628\u0627\u062f\u0645\u062c\u0627\u0646"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0x96

    const/16 v4, 0x50

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u062e\u06cc\u0627\u0631\u0634\u0648\u0631"

    const-string v2, "\u0633\u0647 \u0639\u062f\u062f"

    const/16 v3, 0x3c

    const/16 v4, 0x19

    const v5, 0x3f99999a    # 1.2f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41f00000    # 30.0f

    const-string v1, "\u0632\u06cc\u062a\u0648\u0646 \u067e\u0631\u0648\u0631\u062f\u0647"

    const-string v2, "\u062f\u0648 \u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const/16 v3, 0x1e

    const/16 v4, 0x140

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x40966666    # 4.7f

    const-string v1, "\u0633\u0627\u0644\u0627\u062f \u062a\u0628\u0648\u0644\u0647"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0x96

    const/16 v4, 0x78

    const v5, 0x40533333    # 3.3f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const/16 v8, 0x8

    const-string v1, "\u0633\u06cc\u0628"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0xb4

    const/16 v4, 0x34

    const v5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0645\u0648\u0632"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x78

    const/16 v4, 0x59

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u067e\u0631\u062a\u0642\u0627\u0644"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x82

    const/16 v4, 0x2f

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0646\u0627\u0631\u0646\u06af\u06cc"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x64

    const/16 v4, 0x35

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0627\u0646\u06af\u0648\u0631"

    const-string v2, "\u06cc\u06a9 \u062e\u0648\u0634\u0647"

    const/16 v3, 0x96

    const/16 v4, 0x45

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0647\u0646\u062f\u0648\u0627\u0646\u0647"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v3, 0x12c

    const/16 v4, 0x1e

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x40f33333    # 7.6f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u062e\u0631\u0628\u0632\u0647"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v4, 0x22

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0637\u0627\u0644\u0628\u06cc"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u062a\u0648\u062a \u0641\u0631\u0646\u06af\u06cc"

    const-string v2, "\u062f\u0647 \u0639\u062f\u062f"

    const/16 v3, 0x96

    const/16 v4, 0x20

    const v5, 0x3f333333    # 0.7f

    const v6, 0x40f66666    # 7.7f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f99999a    # 1.2f

    const-string v1, "\u0627\u0646\u0627\u0631"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v4, 0x53

    const v5, 0x3fd9999a    # 1.7f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v1, "\u06a9\u06cc\u0648\u06cc"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x5a

    const/16 v4, 0x3d

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u06af\u0644\u0627\u0628\u06cc"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0xaa

    const/16 v4, 0x39

    const v5, 0x3ecccccd    # 0.4f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0647\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x96

    const/16 v4, 0x27

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0644\u0628\u0627\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x32

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u06af\u06cc\u0644\u0627\u0633"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v4, 0x3f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u0622\u0646\u0627\u0646\u0627\u0633"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v4, 0x32

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e99999a    # 0.3f

    const-string v1, "\u0627\u0646\u062c\u06cc\u0631 \u062a\u0627\u0632\u0647"

    const-string v2, "\u062f\u0648 \u0639\u062f\u062f"

    const/16 v3, 0x64

    const/16 v4, 0x4a

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const-string v1, "\u0627\u0646\u0628\u0647"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0xc8

    const/16 v4, 0x3c

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/16 v8, 0x9

    const-string v1, "\u062e\u0631\u0645\u0627"

    const-string v2, "\u0633\u0647 \u0639\u062f\u062f"

    const/16 v3, 0x19

    const/16 v4, 0x118

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x42960000    # 75.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42480000    # 50.0f

    const-string v1, "\u0628\u0627\u062f\u0627\u0645"

    const-string v2, "\u062f\u0647 \u0639\u062f\u062f"

    const/16 v3, 0xc

    const/16 v4, 0x244

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42340000    # 45.0f

    const-string v1, "\u067e\u0633\u062a\u0647"

    const-string v2, "\u067e\u0627\u0646\u0632\u062f\u0647 \u0639\u062f\u062f"

    const/16 v3, 0xf

    const/16 v4, 0x230

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42740000    # 61.0f

    const-string v1, "\u0641\u0646\u062f\u0642"

    const-string v2, "\u062f\u0647 \u0639\u062f\u062f"

    const/16 v4, 0x276

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42820000    # 65.0f

    const-string v1, "\u06af\u0631\u062f\u0648"

    const-string v2, "\u0686\u0647\u0627\u0631 \u0645\u063a\u0632"

    const/16 v4, 0x28a

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42440000    # 49.0f

    const-string v1, "\u0628\u0627\u062f\u0627\u0645 \u0632\u0645\u06cc\u0646\u06cc"

    const-string v2, "\u06f3\u06f0 \u06af\u0631\u0645"

    const/16 v3, 0x1e

    const/16 v4, 0x23a

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x424c0000    # 51.0f

    const-string v1, "\u062a\u062e\u0645\u0647 \u0622\u0641\u062a\u0627\u0628\u06af\u0631\u062f\u0627\u0646"

    const-string v2, "\u06f3\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x244

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42440000    # 49.0f

    const-string v1, "\u062a\u062e\u0645\u0647 \u06a9\u062f\u0648"

    const-string v2, "\u06f3\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x230

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v1, "\u06a9\u0634\u0645\u0634"

    const-string v2, "\u06cc\u06a9 \u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const/16 v3, 0xf

    const/16 v4, 0x12c

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x429e0000    # 79.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v1, "\u062a\u0648\u062a \u062e\u0634\u06a9"

    const-string v2, "\u062f\u0648 \u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const/16 v3, 0x14

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x42960000    # 75.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0627\u0646\u062c\u06cc\u0631 \u062e\u0634\u06a9"

    const-string v2, "\u0633\u0647 \u0639\u062f\u062f"

    const/16 v3, 0x1e

    const/16 v4, 0xfa

    const v5, 0x40533333    # 3.3f

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const-string v1, "\u0622\u0644\u0648 \u062e\u0634\u06a9"

    const-string v2, "\u067e\u0646\u062c \u0639\u062f\u062f"

    const/16 v4, 0xf0

    const v5, 0x400ccccd    # 2.2f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v1, "\u0628\u0631\u06af\u0647 \u0632\u0631\u062f\u0622\u0644\u0648"

    const-string v2, "\u067e\u0646\u062c \u0639\u062f\u062f"

    const v5, 0x4059999a    # 3.4f

    const/high16 v6, 0x427c0000    # 63.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/4 v7, 0x0

    const/16 v8, 0xa

    const-string v1, "\u0686\u0627\u06cc \u0628\u062f\u0648\u0646 \u0642\u0646\u062f"

    const-string v2, "\u06cc\u06a9 \u0627\u0633\u062a\u06a9\u0627\u0646"

    const/16 v3, 0x3c

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0642\u0647\u0648\u0647 \u062a\u0644\u062e"

    const-string v2, "\u06cc\u06a9 \u0641\u0646\u062c\u0627\u0646"

    const/4 v4, 0x2

    const v5, 0x3dcccccd    # 0.1f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v1, "\u0646\u0633\u06a9\u0627\u0641\u0647 \u0628\u0627 \u0634\u06cc\u0631"

    const-string v2, "\u06cc\u06a9 \u0641\u0646\u062c\u0627\u0646"

    const/16 v3, 0xc8

    const/16 v4, 0x2d

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/4 v7, 0x0

    const-string v1, "\u0622\u0628"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v3, 0xf0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3dcccccd    # 0.1f

    const-string v1, "\u0622\u0628\u0645\u06cc\u0648\u0647 \u0637\u0628\u06cc\u0639\u06cc"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v4, 0x2d

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3e4ccccd    # 0.2f

    const-string v1, "\u0622\u0628 \u067e\u0631\u062a\u0642\u0627\u0644"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0622\u0628 \u0647\u0648\u06cc\u062c"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v4, 0x28

    const v5, 0x3f666666    # 0.9f

    const v6, 0x4119999a    # 9.6f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/4 v7, 0x0

    const-string v1, "\u0646\u0648\u0634\u0627\u0628\u0647"

    const-string v2, "\u06cc\u06a9 \u0642\u0648\u0637\u06cc"

    const/16 v3, 0x14a

    const/16 v4, 0x2a

    const/4 v5, 0x0

    const v6, 0x4129999a    # 10.6f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0646\u0648\u0634\u0627\u0628\u0647 \u0632\u06cc\u0631\u0648"

    const-string v2, "\u06cc\u06a9 \u0642\u0648\u0637\u06cc"

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0645\u0627\u0621\u0627\u0644\u0634\u0639\u06cc\u0631"

    const-string v2, "\u06cc\u06a9 \u0642\u0648\u0637\u06cc"

    const/16 v4, 0x25

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0634\u0631\u0628\u062a \u0622\u0644\u0628\u0627\u0644\u0648"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v3, 0xf0

    const/16 v4, 0x3c

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u0634\u0631\u0628\u062a \u0632\u0639\u0641\u0631\u0627\u0646"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v4, 0x32

    const/high16 v6, 0x41480000    # 12.5f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3f333333    # 0.7f

    const-string v1, "\u0627\u0633\u0645\u0648\u062a\u06cc \u0645\u06cc\u0648\u0647"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v3, 0x12c

    const/16 v4, 0x3c

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41d80000    # 27.0f

    const/16 v8, 0xb

    const-string v1, "\u062d\u0644\u0648\u0627 \u0633\u06cc\u0627\u0647"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v3, 0x1e

    const/16 v4, 0x1e0

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x40600000    # 3.5f

    const-string v1, "\u0634\u0644\u0647 \u0632\u0631\u062f"

    const-string v2, "\u06cc\u06a9 \u06a9\u0627\u0633\u0647"

    const/16 v3, 0xc8

    const/16 v4, 0x73

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41d00000    # 26.0f

    const-string v1, "\u0628\u0627\u0642\u0644\u0648\u0627"

    const-string v2, "\u06cc\u06a9 \u0628\u0631\u0634"

    const/16 v3, 0x28

    const/16 v4, 0x1c2

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41880000    # 17.0f

    const-string v1, "\u0632\u0648\u0644\u0628\u06cc\u0627"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x1e

    const/16 v4, 0x190

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41900000    # 18.0f

    const-string v1, "\u0628\u0627\u0645\u06cc\u0647"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x19

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "\u06a9\u06cc\u06a9 \u06cc\u0632\u062f\u06cc"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x28

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41980000    # 19.0f

    const-string v1, "\u0634\u06cc\u0631\u06cc\u0646\u06cc \u062e\u0634\u06a9"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x1e

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41200000    # 10.0f

    const-string v1, "\u0628\u0633\u062a\u0646\u06cc \u0633\u0646\u062a\u06cc"

    const-string v2, "\u06cc\u06a9 \u0627\u0633\u06a9\u0648\u067e"

    const/16 v3, 0x64

    const/16 v4, 0xc8

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const v7, 0x3ecccccd    # 0.4f

    const-string v1, "\u0641\u0627\u0644\u0648\u062f\u0647 \u0634\u06cc\u0631\u0627\u0632\u06cc"

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646"

    const/16 v3, 0xfa

    const/16 v4, 0x64

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41300000    # 11.0f

    const-string v1, "\u0628\u0633\u062a\u0646\u06cc \u0642\u06cc\u0641\u06cc"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f"

    const/16 v3, 0x78

    const/16 v4, 0xd2

    const v5, 0x40533333    # 3.3f

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x420c0000    # 35.0f

    const/16 v8, 0xc

    const-string v1, "\u0634\u06a9\u0644\u0627\u062a \u062a\u0644\u062e"

    const-string v2, "\u062f\u0648 \u0645\u0631\u0628\u0639"

    const/16 v3, 0x14

    const/16 v4, 0x1f4

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41f00000    # 30.0f

    const-string v1, "\u0634\u06a9\u0644\u0627\u062a \u0634\u06cc\u0631\u06cc"

    const-string v2, "\u06f2\u06f0 \u06af\u0631\u0645"

    const/16 v4, 0x212

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x426c0000    # 59.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41700000    # 15.0f

    const-string v1, "\u0628\u06cc\u0633\u06a9\u0648\u06cc\u062a"

    const-string v2, "\u0633\u0647 \u0639\u062f\u062f"

    const/16 v3, 0x1e

    const/16 v4, 0x1c2

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x41e00000    # 28.0f

    const-string v1, "\u067e\u0641\u06a9"

    const-string v2, "\u06cc\u06a9 \u0628\u0633\u062a\u0647 \u06a9\u0648\u0686\u06a9"

    const/16 v3, 0x19

    const/16 v4, 0x208

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const/high16 v7, 0x42040000    # 33.0f

    const-string v1, "\u0686\u06cc\u067e\u0633"

    const-string v2, "\u06cc\u06a9 \u0628\u0633\u062a\u0647 \u06a9\u0648\u0686\u06a9"

    const/16 v4, 0x212

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    invoke-static {v9}, Lcom/fitana/FoodDb;->addStaples(Ljava/util/ArrayList;)V

    invoke-static {v9}, Lcom/fitana/FoodDb;->addMeats(Ljava/util/ArrayList;)V

    invoke-static {v9}, Lcom/fitana/FoodDb;->addFruits(Ljava/util/ArrayList;)V

    invoke-static {v9}, Lcom/fitana/FoodDb;->addVegetables(Ljava/util/ArrayList;)V

    invoke-static {v9}, Lcom/fitana/FoodDb;->addExtraFoods(Ljava/util/ArrayList;)V

    invoke-static {v9}, Lcom/fitana/FoodDb;->addSauces(Ljava/util/ArrayList;)V

    invoke-static {v9}, Lcom/fitana/FoodDb;->applyPieceSizes(Ljava/util/ArrayList;)V

    invoke-static {v9}, Lcom/fitana/FoodDb;->applyUnits(Ljava/util/ArrayList;)V

    sput-object v9, Lcom/fitana/FoodDb;->ALL:Ljava/util/ArrayList;

    return-void
.end method

.method private static addSauces(Ljava/util/ArrayList;)V
    .locals 10

    move-object v0, p0

    const-string v1, "سس مایونز"
    const-string v2, "۱۵ گرم"
    const/16 v3, 0xf
    const/16 v4, 0x280
    const/high16 v5, 1.0f
    const/high16 v6, 2.5f
    const/high16 v7, 70.0f
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سس مایونز کم‌چرب"
    const-string v2, "۱۵ گرم"
    const/16 v3, 0xf
    const/16 v4, 0x12c
    const/high16 v5, 1.5f
    const/high16 v6, 8.0f
    const/high16 v7, 27.0f
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سس کچاپ"
    const-string v2, "۱۵ گرم"
    const/16 v3, 0xf
    const/16 v4, 0x6e
    const v5, 0x3f99999a
    const/high16 v6, 26.0f
    const v7, 0x3e4ccccd
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سس باربیکیو"
    const-string v2, "۱۵ گرم"
    const/16 v3, 0xf
    const/16 v4, 0xe6
    const/high16 v5, 1.0f
    const/high16 v6, 55.0f
    const/high16 v7, 0.5f
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سس سویا"
    const-string v2, "۱۵ گرم"
    const/16 v3, 0xf
    const/16 v4, 0x50
    const/high16 v5, 8.0f
    const/high16 v6, 8.0f
    const v7, 0x3dcccccd
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سس سالاد سزار"
    const-string v2, "۱۵ گرم"
    const/16 v3, 0xf
    const/16 v4, 0x1f4
    const/high16 v5, 3.0f
    const/high16 v6, 5.0f
    const/high16 v7, 52.0f
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سس آلفردو"
    const-string v2, "۱۵ گرم"
    const/16 v3, 0xf
    const/16 v4, 0x258
    const/high16 v5, 8.0f
    const/high16 v6, 8.0f
    const/high16 v7, 58.0f
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سس پستو"
    const-string v2, "۱۵ گرم"
    const/16 v3, 0xf
    const/16 v4, 0x212
    const/high16 v5, 5.0f
    const/high16 v6, 4.0f
    const/high16 v7, 55.0f
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    return-void
.end method

.method private static addExtraFoods(Ljava/util/ArrayList;)V
    .locals 10

    move-object v0, p0

    const-string v1, "ساندویچ کالباس"
    const-string v2, "۱ عدد"
    const/16 v3, 0xb4
    const/16 v4, 0xfa
    const v5, 0x41873333
    const v6, 0x424a6666
    const v7, 0x41a00000
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "ساندویچ گوشت بوقلمون"
    const-string v2, "۱ عدد"
    const/16 v3, 0xb4
    const/16 v4, 0xde
    const v5, 0x41700000
    const v6, 0x42340000
    const v7, 0x418e6666
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سمبوسه"
    const-string v2, "۱ عدد"
    const/16 v3, 0x3c
    const/16 v4, 0xfa
    const v5, 0x40b33333
    const v6, 0x41873333
    const v7, 0x40d66666
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سوسیس بندری بدون نان"
    const-string v2, "۱ پرس"
    const/16 v3, 0x78
    const/16 v4, 0x124
    const v5, 0x4151999a
    const v6, 0x421d999a
    const v7, 0x4179999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سوسیس خانگی"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x113
    const v5, 0x4124cccd
    const v6, 0x41f73333
    const v7, 0x41433333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سوسیس سرخ شده"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x145
    const v5, 0x41433333
    const v6, 0x42126666
    const v7, 0x41666666
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سوسیس سیر"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x12c
    const v5, 0x4134cccd
    const v6, 0x42073333
    const v7, 0x4154cccd
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "ساندویچ فلافل"
    const-string v2, "۱ عدد"
    const/16 v3, 0xc8
    const/16 v4, 0x107
    const v5, 0x419d999a
    const v6, 0x426c6666
    const v7, 0x41ba6666
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا استیک"
    const-string v2, "۱ اسلایس"
    const/16 v3, 0x6e
    const/16 v4, 0x11e
    const v5, 0x413ccccd
    const v6, 0x421d999a
    const v7, 0x4144cccd
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا ایتالیایی مرغ و قارچ"
    const-string v2, "۱ اسلایس"
    const/16 v3, 0x6e
    const/16 v4, 0xfa
    const v5, 0x4124cccd
    const v6, 0x4209999a
    const v7, 0x412b3333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا با گوشت"
    const-string v2, "۱ عدد کامل"
    const/16 v3, 0x226
    const/16 v4, 0x8c
    const v5, 0x41e73333
    const v6, 0x42c0999a
    const v7, 0x41ef3333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا زبان"
    const-string v2, "۱ اسلایس"
    const/16 v3, 0x6e
    const/16 v4, 0x111
    const v5, 0x4134cccd
    const v6, 0x42160000
    const v7, 0x413b3333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا سبزیجات"
    const-string v2, "۱ اسلایس"
    const/16 v3, 0x6e
    const/16 v4, 0xe3
    const v5, 0x41166666
    const v6, 0x41fa6666
    const v7, 0x411b3333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا سیر"
    const-string v2, "۱ اسلایس"
    const/16 v3, 0x6e
    const/16 v4, 0xf5
    const v5, 0x4121999a
    const v6, 0x42073333
    const v7, 0x41280000
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا شیکاگو"
    const-string v2, "۱ اسلایس"
    const/16 v3, 0x78
    const/16 v4, 0x14d
    const v5, 0x41700000
    const v6, 0x42480000
    const v7, 0x4179999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا قارچ و مرغ"
    const-string v2, "۱ اسلایس"
    const/16 v3, 0x6e
    const/16 v4, 0x103
    const v5, 0x412b3333
    const v6, 0x420e6666
    const v7, 0x4131999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا قارچ و گوشت"
    const-string v2, "۱ اسلایس"
    const/16 v3, 0x6e
    const/16 v4, 0x11a
    const v5, 0x4139999a
    const v6, 0x421b3333
    const v7, 0x4141999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا مخلوط"
    const-string v2, "۱ اسلایس"
    const/16 v3, 0x6e
    const/16 v4, 0x135
    const v5, 0x414ccccd
    const v6, 0x422a0000
    const v7, 0x41533333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پیتزا گوشت و مرغ"
    const-string v2, "۱ عدد کامل"
    const/16 v3, 0x258
    const/16 v4, 0x89
    const v5, 0x41f66666
    const v6, 0x42cd0000
    const v7, 0x41ff3333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "برنج پخته (کته)"
    const-string v2, "۱ کفگیر"
    const/16 v3, 0x78
    const/16 v4, 0xd0
    const v5, 0x40f00000
    const v6, 0x42226666
    const v7, 0x40cccccd
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "برنج آبکش با روغن"
    const-string v2, "۱ قاشق غذاخوری"
    const/16 v3, 0x1e
    const/16 v4, 0x5a
    const v5, 0x3f4ccccd
    const v6, 0x408ccccd
    const v7, 0x3f333333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "برنج آبکش بدون روغن"
    const-string v2, "۱ قاشق غذاخوری"
    const/16 v3, 0x1e
    const/16 v4, 0x46
    const v5, 0x3f19999a
    const v6, 0x4059999a
    const v7, 0x3f000000
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "آلبالو پلو"
    const-string v2, "۱ قاشق غذاخوری"
    const/16 v3, 0x28
    const/16 v4, 0x64
    const v5, 0x3f99999a
    const v6, 0x40d00000
    const v7, 0x3f800000
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "استانبولی پلو"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0xb4
    const v5, 0x40accccd
    const v6, 0x41ea6666
    const v7, 0x40933333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "باقالی پلو با گوشت"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0xe1
    const v5, 0x40d9999a
    const v6, 0x42126666
    const v7, 0x40b9999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "باقالی پلو با مرغ"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0xd2
    const v5, 0x40c9999a
    const v6, 0x42086666
    const v7, 0x40accccd
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سبزی پلو با ماهی"
    const-string v2, "۱ پرس"
    const/16 v3, 0x15e
    const/16 v4, 0x6d
    const v5, 0x41366666
    const v6, 0x42773333
    const v7, 0x411b3333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "لوبیا پلو با گوشت"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0xa5
    const v5, 0x40a00000
    const v6, 0x41d66666
    const v7, 0x40866666
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "میگو پلو"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0xbd
    const v5, 0x40b66666
    const v6, 0x41f5999a
    const v7, 0x4099999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "رشته پلو"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0xc3
    const v5, 0x40b9999a
    const v6, 0x41fd999a
    const v7, 0x40a00000
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "هویج پلو با مرغ"
    const-string v2, "۱ پرس"
    const/16 v3, 0x15e
    const/16 v4, 0x8f
    const v5, 0x41700000
    const v6, 0x42a2999a
    const v7, 0x414ccccd
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "قورمه سبزی"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x8c
    const v5, 0x418c0000
    const v6, 0x41d26666
    const v7, 0x419b3333
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "قورمه سبزی بدون روغن"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x5a
    const v5, 0x4134cccd
    const v6, 0x41873333
    const v7, 0x41480000
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "قیمه"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x7e
    const v5, 0x417ccccd
    const v6, 0x41bccccd
    const v7, 0x418c0000
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "قیمه بادمجان"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x90
    const v5, 0x41900000
    const v6, 0x41d80000
    const v7, 0x41a00000
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "فسنجان"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0xb4
    const v5, 0x41b40000
    const v6, 0x42073333
    const v7, 0x41c80000
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خورشت بادمجان"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x72
    const v5, 0x4164cccd
    const v6, 0x41ab3333
    const v7, 0x417ccccd
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خورشت کرفس"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x64
    const v5, 0x41480000
    const v6, 0x41966666
    const v7, 0x415e6666
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خورشت اسفناج"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x5c
    const v5, 0x41380000
    const v6, 0x418a6666
    const v7, 0x414ccccd
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خورشت بامیه"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x68
    const v5, 0x41500000
    const v6, 0x419c0000
    const v7, 0x41666666
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خورشت مرغ"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x72
    const v5, 0x4164cccd
    const v6, 0x41ab3333
    const v7, 0x417ccccd
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خورشت آلو"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x76
    const v5, 0x416ccccd
    const v6, 0x41b0cccd
    const v7, 0x41833333
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خورشت به"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x6c
    const v5, 0x41580000
    const v6, 0x41a26666
    const v7, 0x41700000
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خورشت کدو"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x60
    const v5, 0x41400000
    const v6, 0x41900000
    const v7, 0x4154cccd
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خورشت قلیه ماهی"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x7e
    const v5, 0x417ccccd
    const v6, 0x41bccccd
    const v7, 0x418c0000
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خورشت میگو"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x74
    const v5, 0x41680000
    const v6, 0x41ae6666
    const v7, 0x4180cccd
    const/16 v8, 0x4
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کباب چنجه"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0xf0
    const v5, 0x41d80000
    const v6, 0x40400000
    const v7, 0x4154cccd
    const/16 v8, 0x3
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کباب تابه‌ای گوشت"
    const-string v2, "۱ عدد"
    const/16 v3, 0x5a
    const/16 v4, 0x132
    const v5, 0x41f73333
    const v6, 0x4059999a
    const v7, 0x4174cccd
    const/16 v8, 0x3
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کباب تابه‌ای مرغ"
    const-string v2, "۱ عدد"
    const/16 v3, 0x5a
    const/16 v4, 0x110
    const v5, 0x41dccccd
    const v6, 0x40466666
    const v7, 0x4159999a
    const/16 v8, 0x3
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیشلیک"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x13b
    const v5, 0x420d999a
    const v6, 0x4079999a
    const v7, 0x418c0000
    const/16 v8, 0x3
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کباب جگر گوسفند"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0xb4
    const v5, 0x41a26666
    const v6, 0x40133333
    const v7, 0x41200000
    const/16 v8, 0x3
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کباب دنده"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x154
    const v5, 0x42193333
    const v6, 0x4089999a
    const v7, 0x41973333
    const/16 v8, 0x3
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کوکو سیب‌زمینی"
    const-string v2, "۱ عدد متوسط"
    const/16 v3, 0x5a
    const/16 v4, 0xe4
    const v5, 0x414ccccd
    const v6, 0x414ccccd
    const v7, 0x41366666
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کوکو بادمجان"
    const-string v2, "۱ عدد متوسط"
    const/16 v3, 0x5a
    const/16 v4, 0xd9
    const v5, 0x41433333
    const v6, 0x41433333
    const v7, 0x412ccccd
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کوکو سبزی بدون روغن"
    const-string v2, "۱ عدد"
    const/16 v3, 0x5a
    const/16 v4, 0x96
    const v5, 0x41066666
    const v6, 0x41066666
    const v7, 0x40f00000
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کتلت مرغ"
    const-string v2, "۱ عدد"
    const/16 v3, 0x46
    const/16 v4, 0xd6
    const v5, 0x41166666
    const v6, 0x41166666
    const v7, 0x4104cccd
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کتلت سویا"
    const-string v2, "۱ عدد"
    const/16 v3, 0x46
    const/16 v4, 0xc8
    const v5, 0x410ccccd
    const v6, 0x410ccccd
    const v7, 0x40f9999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "دلمه بادمجان"
    const-string v2, "۱ عدد"
    const/16 v3, 0x50
    const/16 v4, 0xdb
    const v5, 0x412e6666
    const v6, 0x412e6666
    const v7, 0x411b3333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "املت ساده (تخم مرغ و گوجه)"
    const-string v2, "۱ پرس"
    const/16 v3, 0xb4
    const/16 v4, 0x7d
    const v5, 0x4161999a
    const v6, 0x41066666
    const v7, 0x41700000
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "املت قارچ"
    const-string v2, "۱ پرس"
    const/16 v3, 0xb4
    const/16 v4, 0x88
    const v5, 0x4174cccd
    const v6, 0x41133333
    const v7, 0x41826666
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "املت اسفناج"
    const-string v2, "۱ پرس"
    const/16 v3, 0xb4
    const/16 v4, 0x72
    const v5, 0x414ccccd
    const v6, 0x40f66666
    const v7, 0x415b3333
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "املت بادمجان"
    const-string v2, "۱ پرس"
    const/16 v3, 0xb4
    const/16 v4, 0x8e
    const v5, 0x417e6666
    const v6, 0x4119999a
    const v7, 0x41880000
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "املت سیب‌زمینی"
    const-string v2, "۱ پرس"
    const/16 v3, 0xb4
    const/16 v4, 0x99
    const v5, 0x4189999a
    const v6, 0x4124cccd
    const v7, 0x41926666
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "املت گوجه و تن ماهی"
    const-string v2, "۱ پرس"
    const/16 v3, 0xb4
    const/16 v4, 0xaf
    const v5, 0x419d999a
    const v6, 0x413ccccd
    const v7, 0x41a80000
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "املت بدون روغن"
    const-string v2, "۱ پرس"
    const/16 v3, 0xb4
    const/16 v4, 0x5c
    const v5, 0x4124cccd
    const v6, 0x40c66666
    const v7, 0x41300000
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "حلیم"
    const-string v2, "۱ کاسه"
    const/16 v3, 0x12c
    const/16 v4, 0x75
    const v5, 0x418c0000
    const v6, 0x421d999a
    const v7, 0x4159999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "ماکارونی با گوشت"
    const-string v2, "۱ پرس"
    const/16 v3, 0x15e
    const/16 v4, 0x72
    const v5, 0x41a00000
    const v6, 0x42340000
    const v7, 0x4179999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سوشی"
    const-string v2, "۶ عدد"
    const/16 v3, 0xb4
    const/16 v4, 0x7d
    const v5, 0x4134cccd
    const v6, 0x41ca6666
    const v7, 0x410ccccd
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خوراک مرغ"
    const-string v2, "۱ پرس"
    const/16 v3, 0x12c
    const/16 v4, 0x5f
    const v5, 0x4164cccd
    const v6, 0x42006666
    const v7, 0x4131999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "خوراک قارچ"
    const-string v2, "۱ پرس"
    const/16 v3, 0xfa
    const/16 v4, 0x46
    const v5, 0x410ccccd
    const v6, 0x419d999a
    const v7, 0x40d9999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "مرغ سوخاری"
    const-string v2, "۱ تکه ران"
    const/16 v3, 0x96
    const/16 v4, 0xe9
    const v5, 0x418c0000
    const v6, 0x421d999a
    const v7, 0x4159999a
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "فیله مرغ سوخاری"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x13b
    const v5, 0x417ccccd
    const v6, 0x420d999a
    const v7, 0x4144cccd
    const/16 v8, 0x2
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد فصل بدون سس"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x21
    const v5, 0x4019999a
    const v6, 0x40b66666
    const v7, 0x40666666
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد کاهو و کلم بدون سس"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x26
    const v5, 0x40333333
    const v6, 0x40d33333
    const v7, 0x40866666
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد کاهو و کلم با سس کم‌کالری"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x3a
    const v5, 0x4089999a
    const v6, 0x4121999a
    const v7, 0x40cccccd
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد کاهو و کلم با مایونز"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x78
    const v5, 0x41100000
    const v6, 0x41a80000
    const v7, 0x4154cccd
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد یونانی"
    const-string v2, "۱ پرس"
    const/16 v3, 0xc8
    const/16 v4, 0x58
    const v5, 0x40d33333
    const v6, 0x4174cccd
    const v7, 0x411b3333
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد ماکارونی بدون سس"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0xa5
    const v5, 0x40c66666
    const v6, 0x41666666
    const v7, 0x41133333
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد ماکارونی با سس"
    const-string v2, "۱ پرس"
    const/16 v3, 0xfa
    const/16 v4, 0x8c
    const v5, 0x4151999a
    const v6, 0x41f4cccd
    const v7, 0x419b3333
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد پاستا با مرغ"
    const-string v2, "۱ پرس"
    const/16 v3, 0xfa
    const/16 v4, 0x96
    const v5, 0x4161999a
    const v6, 0x4203999a
    const v7, 0x41a73333
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد پاستا با سبزیجات"
    const-string v2, "۱ پرس"
    const/16 v3, 0xfa
    const/16 v4, 0x72
    const v5, 0x412b3333
    const v6, 0x41c73333
    const v7, 0x417ccccd
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد میوه"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x3f
    const v5, 0x40966666
    const v6, 0x412e6666
    const v7, 0x40dccccd
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد میوه با خامه"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x78
    const v5, 0x41100000
    const v6, 0x41a80000
    const v7, 0x4154cccd
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد کینوا"
    const-string v2, "۱ پرس"
    const/16 v3, 0xc8
    const/16 v4, 0x7d
    const v5, 0x41166666
    const v6, 0x41af3333
    const v7, 0x415e6666
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد چغندر (لبو)"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x46
    const v5, 0x40a9999a
    const v6, 0x4144cccd
    const v7, 0x40f9999a
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سالاد گوجه و پیاز"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x32
    const v5, 0x40733333
    const v6, 0x410ccccd
    const v7, 0x40b33333
    const/16 v8, 0x6
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سوپ رشته"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x46
    const v5, 0x410ccccd
    const v6, 0x41af3333
    const v7, 0x40b9999a
    const/16 v8, 0x5
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "آش جو"
    const-string v2, "۱ ملاقه"
    const/16 v3, 0x96
    const/16 v4, 0x78
    const v5, 0x41100000
    const v6, 0x41b40000
    const v7, 0x40c00000
    const/16 v8, 0x5
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "آش جو"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x6b
    const v5, 0x40a9999a
    const v6, 0x41566666
    const v7, 0x40666666
    const/16 v8, 0x5
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "آش ماست (آش دوغ)"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x54
    const v5, 0x41280000
    const v6, 0x41d26666
    const v7, 0x40e00000
    const/16 v8, 0x5
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "آش سبزی"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x46
    const v5, 0x410ccccd
    const v6, 0x41af3333
    const v7, 0x40b9999a
    const/16 v8, 0x5
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "آش عدس"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x4a
    const v5, 0x4114cccd
    const v6, 0x41b8cccd
    const v7, 0x40c66666
    const/16 v8, 0x5
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "آش بادمجان"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xfa
    const/16 v4, 0x4e
    const v5, 0x411ccccd
    const v6, 0x41c33333
    const v7, 0x40d00000
    const/16 v8, 0x5
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "چای سیاه بدون قند"
    const-string v2, "۱ فنجان"
    const/16 v3, 0xc8
    const/16 v4, 0x1
    const v5, 0x00000000
    const v6, 0x3e4ccccd
    const v7, 0x00000000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "چای سیاه با قند"
    const-string v2, "۱ فنجان + ۲ حبه"
    const/16 v3, 0xd2
    const/16 v4, 0x15
    const v5, 0x3e99999a
    const v6, 0x4124cccd
    const v7, 0x3e99999a
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "چای سبز"
    const-string v2, "۱ فنجان"
    const/16 v3, 0xc8
    const/16 v4, 0x1
    const v5, 0x00000000
    const v6, 0x3e4ccccd
    const v7, 0x00000000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "قهوه سیاه (آمریکانو)"
    const-string v2, "۱ فنجان"
    const/16 v3, 0xf0
    const/16 v4, 0x1
    const v5, 0x00000000
    const v6, 0x3f333333
    const v7, 0x00000000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "قهوه اسپرسو"
    const-string v2, "۱ شات"
    const/16 v3, 0x1e
    const/16 v4, 0x3
    const v5, 0x00000000
    const v6, 0x3e4ccccd
    const v7, 0x00000000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کاپوچینو بدون شکر"
    const-string v2, "۱۵۰ میلی‌لیتر"
    const/16 v3, 0x96
    const/16 v4, 0x40
    const v5, 0x3f333333
    const v6, 0x41b0cccd
    const v7, 0x3f000000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کاپوچینو با شکر"
    const-string v2, "۱۵۰ میلی‌لیتر"
    const/16 v3, 0x96
    const/16 v4, 0x5a
    const v5, 0x3f800000
    const v6, 0x41f8cccd
    const v7, 0x3f4ccccd
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "لاته"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x49
    const v5, 0x3fa66666
    const v6, 0x42213333
    const v7, 0x3f800000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "لاته بدون شکر"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x36
    const v5, 0x3f800000
    const v6, 0x41ef3333
    const v7, 0x3f333333
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "موکا"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x60
    const v5, 0x3fd9999a
    const v6, 0x4253999a
    const v7, 0x3fa66666
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "نسکافه فوری"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x2c
    const v5, 0x3f4ccccd
    const v6, 0x41c0cccd
    const v7, 0x3f19999a
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "قهوه فوری ساده"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x2
    const v5, 0x00000000
    const v6, 0x3f8ccccd
    const v7, 0x00000000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "قهوه فوری با شیر"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x23
    const v5, 0x3f19999a
    const v6, 0x419ccccd
    const v7, 0x3f000000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "قهوه ایرلندی"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x5e
    const v5, 0x3fd9999a
    const v6, 0x424f3333
    const v7, 0x3fa66666
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "آب گازدار"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x2
    const v5, 0x00000000
    const v6, 0x3f8ccccd
    const v7, 0x00000000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "نوشابه کولا"
    const-string v2, "۳۳۰ میلی‌لیتر"
    const/16 v3, 0x14a
    const/16 v4, 0x30
    const v5, 0x3f99999a
    const v6, 0x42133333
    const v7, 0x3f666666
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "نوشابه رژیمی"
    const-string v2, "۳۳۰ میلی‌لیتر"
    const/16 v3, 0x14a
    const/16 v4, 0x1
    const v5, 0x00000000
    const v6, 0x3f000000
    const v7, 0x00000000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "ماءالشعیر ساده"
    const-string v2, "۳۳۰ میلی‌لیتر"
    const/16 v3, 0x14a
    const/16 v4, 0x1b
    const v5, 0x3f333333
    const v6, 0x41a5999a
    const v7, 0x3f000000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "ماءالشعیر طعم‌دار"
    const-string v2, "۳۳۰ میلی‌لیتر"
    const/16 v3, 0x14a
    const/16 v4, 0x29
    const v5, 0x3f800000
    const v6, 0x41f8cccd
    const v7, 0x3f4ccccd
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "نوشیدنی انرژی‌زا"
    const-string v2, "۲۵۰ میلی‌لیتر"
    const/16 v3, 0xfa
    const/16 v4, 0x34
    const v5, 0x3f800000
    const v6, 0x41ef3333
    const v7, 0x3f333333
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شربت آبلیمو"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x34
    const v5, 0x3f666666
    const v6, 0x41e66666
    const v7, 0x3f333333
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شربت سکنجبین"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x3a
    const v5, 0x3f8ccccd
    const v6, 0x4200cccd
    const v7, 0x3f4ccccd
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شربت خاکشیر"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x34
    const v5, 0x3f666666
    const v6, 0x41e66666
    const v7, 0x3f333333
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "لیموناد"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x30
    const v5, 0x3f666666
    const v6, 0x41d33333
    const v7, 0x3f19999a
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیر موز"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x53
    const v5, 0x3fc00000
    const v6, 0x42380000
    const v7, 0x3f8ccccd
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیر کاکائو"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x49
    const v5, 0x3fa66666
    const v6, 0x42213333
    const v7, 0x3f800000
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیر کاکائو بدون شکر"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x30
    const v5, 0x3f666666
    const v6, 0x41d33333
    const v7, 0x3f19999a
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیر سویا"
    const-string v2, "۲۴۰ میلی‌لیتر"
    const/16 v3, 0xf0
    const/16 v4, 0x36
    const v5, 0x3f800000
    const v6, 0x41ef3333
    const v7, 0x3f333333
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیر بادام"
    const-string v2, "۲۴۰ میلی‌لیتر"
    const/16 v3, 0xf0
    const/16 v4, 0x1f
    const v5, 0x3f19999a
    const v6, 0x418a6666
    const v7, 0x3ecccccd
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شکلات داغ"
    const-string v2, "۱ لیوان"
    const/16 v3, 0xf0
    const/16 v4, 0x68
    const v5, 0x3ff33333
    const v6, 0x42660000
    const v7, 0x3fb33333
    const/16 v8, 0xa
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "آجیل مخلوط"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x28a
    const v5, 0x419c0000
    const v6, 0x42020000
    const v7, 0x42446666
    const/16 v8, 0x9
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "آجیل شیرین"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x2bc
    const v5, 0x41a80000
    const v6, 0x420c0000
    const v7, 0x4253999a
    const/16 v8, 0x9
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "بادام بوداده"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x271
    const v5, 0x41966666
    const v6, 0x41fa6666
    const v7, 0x423ccccd
    const/16 v8, 0x9
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "بادام زمینی بوداده با نمک"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x258
    const v5, 0x41900000
    const v6, 0x41f00000
    const v7, 0x42353333
    const/16 v8, 0x9
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پسته بوداده"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x244
    const v5, 0x418b3333
    const v6, 0x41e80000
    const v7, 0x422f3333
    const/16 v8, 0x9
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "جلغوزه"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x2bc
    const v5, 0x41a80000
    const v6, 0x420c0000
    const v7, 0x4253999a
    const/16 v8, 0x9
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "اوت‌میل"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x58
    const v5, 0x40a9999a
    const v6, 0x410ccccd
    const v7, 0x41533333
    const/16 v8, 0x9
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "باقلوا با پسته"
    const-string v2, "۱ عدد"
    const/16 v3, 0x1e
    const/16 v4, 0x320
    const v5, 0x40666666
    const v6, 0x42040000
    const v7, 0x41266666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "گز"
    const-string v2, "۱ عدد"
    const/16 v3, 0x1e
    const/16 v4, 0x1c2
    const v5, 0x40000000
    const v6, 0x4194cccd
    const v7, 0x40b9999a
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "گز آردی ۲۸٪"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x1a9
    const v5, 0x40cccccd
    const v6, 0x4269999a
    const v7, 0x41933333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "گز آردی ۳۵٪"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x1bd
    const v5, 0x40d66666
    const v6, 0x4274cccd
    const v7, 0x419a6666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "گز آردی ۴۲٪"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x1db
    const v5, 0x40e33333
    const v6, 0x4282999a
    const v7, 0x41a4cccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سوهان"
    const-string v2, "۵۰ گرم"
    const/16 v3, 0x32
    const/16 v4, 0x1f4
    const v5, 0x40733333
    const v6, 0x4209999a
    const v7, 0x412ccccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "سوهان گزی"
    const-string v2, "۱ عدد"
    const/16 v3, 0x1e
    const/16 v4, 0x29b
    const v5, 0x40400000
    const v6, 0x41dc0000
    const v7, 0x410b3333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیرینی تر"
    const-string v2, "۱ عدد"
    const/16 v3, 0x28
    const/16 v4, 0x1b6
    const v5, 0x40266666
    const v6, 0x41c0cccd
    const v7, 0x40f33333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیرینی ناپلئونی"
    const-string v2, "۱ عدد"
    const/16 v3, 0x3c
    const/16 v4, 0x1db
    const v5, 0x4089999a
    const v6, 0x421ccccd
    const v7, 0x41466666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیرینی خامه‌ای"
    const-string v2, "۱ عدد"
    const/16 v3, 0x32
    const/16 v4, 0x1e0
    const v5, 0x40666666
    const v6, 0x42040000
    const v7, 0x41266666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیرینی دانمارکی"
    const-string v2, "۱ عدد"
    const/16 v3, 0x32
    const/16 v4, 0x1a4
    const v5, 0x40466666
    const v6, 0x41e73333
    const v7, 0x4111999a
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیرینی زبان"
    const-string v2, "۱ عدد"
    const/16 v3, 0x1e
    const/16 v4, 0x1d3
    const v5, 0x40066666
    const v6, 0x419a6666
    const v7, 0x40c33333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیرینی نخودچی"
    const-string v2, "۱ عدد"
    const/16 v3, 0xf
    const/16 v4, 0x320
    const v5, 0x3fe66666
    const v6, 0x41840000
    const v7, 0x40a66666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیرینی قرابیه"
    const-string v2, "۱ عدد"
    const/16 v3, 0x19
    const/16 v4, 0x258
    const v5, 0x40133333
    const v6, 0x41a4cccd
    const v7, 0x40d00000
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیرینی قطاب"
    const-string v2, "۱ عدد"
    const/16 v3, 0x1e
    const/16 v4, 0x247
    const v5, 0x40266666
    const v6, 0x41c0cccd
    const v7, 0x40f33333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیرینی کلمیه"
    const-string v2, "۱ عدد"
    const/16 v3, 0x1e
    const/16 v4, 0x269
    const v5, 0x40333333
    const v6, 0x41cb3333
    const v7, 0x41000000
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شیرینی رولت"
    const-string v2, "۱ عدد"
    const/16 v3, 0x28
    const/16 v4, 0x201
    const v5, 0x40466666
    const v6, 0x41e1999a
    const v7, 0x410e6666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "نان برنجی"
    const-string v2, "۱ عدد"
    const/16 v3, 0x14
    const/16 v4, 0x1f4
    const v5, 0x3fc00000
    const v6, 0x415ccccd
    const v7, 0x4089999a
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "نان چایی"
    const-string v2, "۱ عدد"
    const/16 v3, 0x14
    const/16 v4, 0x258
    const v5, 0x3fe66666
    const v6, 0x41840000
    const v7, 0x40a66666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کلوچه خرمایی"
    const-string v2, "۱ عدد"
    const/16 v3, 0x28
    const/16 v4, 0x201
    const v5, 0x40466666
    const v6, 0x41e1999a
    const v7, 0x410e6666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کلوچه فومن"
    const-string v2, "۱ عدد"
    const/16 v3, 0x2d
    const/16 v4, 0x1f4
    const v5, 0x4059999a
    const v6, 0x41f73333
    const v7, 0x411ccccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کلوچه زنجبیلی"
    const-string v2, "۱ عدد"
    const/16 v3, 0x23
    const/16 v4, 0x1f4
    const v5, 0x40266666
    const v6, 0x41c0cccd
    const v7, 0x40f33333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کماج همدان"
    const-string v2, "۱ عدد"
    const/16 v3, 0x32
    const/16 v4, 0x186
    const v5, 0x4039999a
    const v6, 0x41d66666
    const v7, 0x41066666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "بستنی وانیلی"
    const-string v2, "۱ اسکوپ"
    const/16 v3, 0x3c
    const/16 v4, 0x11b
    const v5, 0x40200000
    const v6, 0x41aa6666
    const v7, 0x4104cccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "بستنی شکلاتی"
    const-string v2, "۱ لیوان"
    const/16 v3, 0x96
    const/16 v4, 0xbe
    const v5, 0x4089999a
    const v6, 0x420e6666
    const v7, 0x415e6666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "بستنی سنتی زعفرانی"
    const-string v2, "۱ پرس"
    const/16 v3, 0x96
    const/16 v4, 0x86
    const v5, 0x40400000
    const v6, 0x41c8cccd
    const v7, 0x411ccccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "بستنی چوبی ساده"
    const-string v2, "۱ عدد"
    const/16 v3, 0x3c
    const/16 v4, 0xa7
    const v5, 0x3fc00000
    const v6, 0x41480000
    const v7, 0x409ccccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "بستنی چوبی میوه‌ای"
    const-string v2, "۱ عدد"
    const/16 v3, 0x3c
    const/16 v4, 0x7d
    const v5, 0x3f8ccccd
    const v6, 0x41166666
    const v7, 0x406ccccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "بستنی معجون"
    const-string v2, "۱ پرس"
    const/16 v3, 0xc8
    const/16 v4, 0xc8
    const v5, 0x40c00000
    const v6, 0x42480000
    const v7, 0x419ccccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "بستنی مگنوم"
    const-string v2, "۱ عدد"
    const/16 v3, 0x50
    const/16 v4, 0x158
    const v5, 0x40833333
    const v6, 0x4209999a
    const v7, 0x41566666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شله‌زرد"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x8f
    const v5, 0x4089999a
    const v6, 0x421ccccd
    const v7, 0x41466666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "حلوا"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x177
    const v5, 0x40b33333
    const v6, 0x424e6666
    const v7, 0x41826666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "بامیه شیرینی"
    const-string v2, "۱ عدد"
    const/16 v3, 0xf
    const/16 v4, 0x29b
    const v5, 0x3fc00000
    const v6, 0x415ccccd
    const v7, 0x4089999a
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "تیرامیسو"
    const-string v2, "۱ پرس"
    const/16 v3, 0x78
    const/16 v4, 0x124
    const v5, 0x40a9999a
    const v6, 0x42406666
    const v7, 0x41733333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "چیزکیک"
    const-string v2, "۱ برش"
    const/16 v3, 0x78
    const/16 v4, 0x14d
    const v5, 0x40c00000
    const v6, 0x425c0000
    const v7, 0x418a6666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "موس شکلاتی"
    const-string v2, "۱ پرس"
    const/16 v3, 0x78
    const/16 v4, 0x107
    const v5, 0x40966666
    const v6, 0x422d3333
    const v7, 0x4159999a
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پودینگ برنج"
    const-string v2, "۱ کاسه"
    const/16 v3, 0xc8
    const/16 v4, 0x67
    const v5, 0x40466666
    const v6, 0x41e1999a
    const v7, 0x410e6666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "فالوده"
    const-string v2, "۱ پرس"
    const/16 v3, 0xc8
    const/16 v4, 0x71
    const v5, 0x4059999a
    const v6, 0x41f73333
    const v7, 0x411ccccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شکلات تلخ ۷۲٪"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x23f
    const v5, 0x4121999a
    const v6, 0x42816666
    const v7, 0x41f5999a
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شکلات تلخ ۹۰٪"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x20d
    const v5, 0x41133333
    const v6, 0x426c6666
    const v7, 0x41e00000
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شکلات سفید"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x235
    const v5, 0x411e6666
    const v6, 0x427e6666
    const v7, 0x41f0cccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شکلات مغزدار"
    const-string v2, "۱۰۰ گرم"
    const/16 v3, 0x64
    const/16 v4, 0x267
    const v5, 0x412ccccd
    const v6, 0x428a6666
    const v7, 0x42033333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شکلات کیت‌کت"
    const-string v2, "۱ بسته"
    const/16 v3, 0x23
    const/16 v4, 0x29f
    const v5, 0x40833333
    const v6, 0x41d33333
    const v7, 0x41480000
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شکلات مارس"
    const-string v2, "۱ عدد"
    const/16 v3, 0x32
    const/16 v4, 0x1ea
    const v5, 0x4089999a
    const v6, 0x41dccccd
    const v7, 0x4151999a
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "شکلات اسنیکرز"
    const-string v2, "۱ عدد"
    const/16 v3, 0x32
    const/16 v4, 0x212
    const v5, 0x40933333
    const v6, 0x41ee6666
    const v7, 0x4161999a
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "نوتلا"
    const-string v2, "۲ قاشق غذاخوری"
    const/16 v3, 0x1e
    const/16 v4, 0x29b
    const v5, 0x40600000
    const v6, 0x41b40000
    const v7, 0x412b3333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کیک ساده خانگی"
    const-string v2, "۱ برش"
    const/16 v3, 0x46
    const/16 v4, 0x197
    const v5, 0x4089999a
    const v6, 0x420e6666
    const v7, 0x415e6666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کیک شکلاتی"
    const-string v2, "۱ برش"
    const/16 v3, 0x50
    const/16 v4, 0x1b6
    const v5, 0x40a9999a
    const v6, 0x422f3333
    const v7, 0x4188cccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کیک خامه‌ای"
    const-string v2, "۱ برش"
    const/16 v3, 0x5a
    const/16 v4, 0x1bc
    const v5, 0x40c00000
    const v6, 0x42480000
    const v7, 0x419ccccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کیک براونی"
    const-string v2, "۱ برش"
    const/16 v3, 0x46
    const/16 v4, 0x1e6
    const v5, 0x40a33333
    const v6, 0x422a0000
    const v7, 0x4184cccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کاپ‌کیک"
    const-string v2, "۱ عدد"
    const/16 v3, 0x3c
    const/16 v4, 0x1f4
    const v5, 0x40900000
    const v6, 0x42160000
    const v7, 0x416b3333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پای سیب"
    const-string v2, "۱ برش"
    const/16 v3, 0x5a
    const/16 v4, 0x185
    const v5, 0x40a9999a
    const v6, 0x422f3333
    const v7, 0x4188cccd
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "پنکیک"
    const-string v2, "۱ عدد"
    const/16 v3, 0x3c
    const/16 v4, 0x124
    const v5, 0x40266666
    const v6, 0x41af3333
    const v7, 0x4109999a
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کروسان"
    const-string v2, "۱ عدد"
    const/16 v3, 0x3c
    const/16 v4, 0x1db
    const v5, 0x4089999a
    const v6, 0x420e6666
    const v7, 0x415e6666
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "دونات"
    const-string v2, "۱ عدد"
    const/16 v3, 0x3c
    const/16 v4, 0x1a1
    const v5, 0x40733333
    const v6, 0x41fa6666
    const v7, 0x41433333
    const/16 v8, 0xb
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "روغن آفتابگردان"
    const-string v2, "۵ میلی‌لیتر"
    const/16 v3, 0x5
    const/16 v4, 0x384
    const v5, 0x00000000
    const v6, 0x00000000
    const v7, 0x40a00000
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "روغن ذرت"
    const-string v2, "۵ میلی‌لیتر"
    const/16 v3, 0x5
    const/16 v4, 0x384
    const v5, 0x00000000
    const v6, 0x00000000
    const v7, 0x40a00000
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "روغن کنجد"
    const-string v2, "۵ میلی‌لیتر"
    const/16 v3, 0x5
    const/16 v4, 0x320
    const v5, 0x00000000
    const v6, 0x00000000
    const v7, 0x408ccccd
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "روغن نارگیل"
    const-string v2, "۵ میلی‌لیتر"
    const/16 v3, 0x5
    const/16 v4, 0x320
    const v5, 0x00000000
    const v6, 0x00000000
    const v7, 0x408ccccd
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "روغن سویا"
    const-string v2, "۵ میلی‌لیتر"
    const/16 v3, 0x5
    const/16 v4, 0x384
    const v5, 0x00000000
    const v6, 0x00000000
    const v7, 0x40a00000
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "کره"
    const-string v2, "۵ گرم"
    const/16 v3, 0x5
    const/16 v4, 0x2d0
    const v5, 0x00000000
    const v6, 0x00000000
    const v7, 0x40800000
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    const-string v1, "رب گوجه‌فرنگی"
    const-string v2, "۱ قاشق"
    const/16 v3, 0xf
    const/16 v4, 0x78
    const v5, 0x3dcccccd
    const v6, 0x3f8ccccd
    const v7, 0x3fb33333
    const/16 v8, 0xc
    invoke-static/range {v0 .. v8}, Lcom/fitana/FoodDb;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIFFFI)V

    return-void
.end method

.method public static matches(Lcom/fitana/FoodDb$Food;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lcom/fitana/FoodDb;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-static {p0}, Lcom/fitana/FoodDb;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x64a

    const/16 v2, 0x6cc

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x643

    const/16 v2, 0x6a9

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x629

    const/16 v2, 0x647

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x623

    const/16 v2, 0x627

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x625

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x622

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u200c"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u200f"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u200e"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u00a0"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static search(Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/fitana/FoodDb$Food;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/fitana/FoodDb;->all()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fitana/FoodDb$Food;

    invoke-static {v3, p0}, Lcom/fitana/FoodDb;->matches(Lcom/fitana/FoodDb$Food;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fitana/FoodDb$Food;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static thumbRes(I)I
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/16 v0, 0xe

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x7f020061

    return p0

    :cond_3
    :goto_0
    const p0, 0x7f020060

    return p0

    :cond_4
    :goto_1
    const p0, 0x7f02005f

    return p0

    :cond_5
    :goto_2
    const p0, 0x7f02005e

    return p0
.end method
