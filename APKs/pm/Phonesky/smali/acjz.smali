.class final Lacjz;
.super Lacka;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lacka;-><init>(B)V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lacka;-><init>(B)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/res/Resources;FFFFIII)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    new-instance v10, Lacjw;

    const v2, 0x7f06037c

    move-object v0, v10

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lacjw;-><init>(Landroid/content/res/Resources;IFFFFIII)V

    .line 2
    new-instance v0, Lacjv;

    invoke-direct {v0, p1, v10}, Lacjv;-><init>(Landroid/content/res/Resources;Lacjw;)V

    return-object v0
.end method

.method protected final d(Landroid/view/View;I)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lacss;

    if-eqz v0, :cond_1

    check-cast p1, Lacss;

    invoke-interface {p1}, Lacss;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lacjv;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lacjv;

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Given view was not initialized by this CardBubbleViewGroupDelegate"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p1, Lacjv;->a:Lacjw;

    invoke-virtual {v0, p2}, Lacjt;->a(I)V

    invoke-virtual {p1}, Lacjv;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1, p2}, Lacjv;->a(Landroid/graphics/Rect;)V

    :goto_1
    return-void
.end method
