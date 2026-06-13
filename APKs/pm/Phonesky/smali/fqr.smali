.class public final Lfqr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lfhk;


# direct methods
.method constructor <init>(Lfhk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfqr;->a:Lfhk;

    return-void
.end method

.method public static a(I)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljca;->a(I)F

    move-result p0

    return p0

    :cond_0
    :pswitch_0
    const/high16 p0, 0x3f100000    # 0.5625f

    return p0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_2
    :pswitch_1
    const/high16 p0, 0x3efa0000    # 0.48828125f

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lhdc;Z)F
    .locals 1

    .line 2
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lhdc;->j()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lhdc;->j()I

    move-result p0

    invoke-static {p0}, Lohy;->a(I)I

    move-result p0

    .line 3
    :goto_1
    invoke-static {p0}, Lfqr;->a(I)F

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;IFZ)I
    .locals 1

    .line 6
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    int-to-float p0, p1

    mul-float p0, p0, p2

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result p1

    const p2, 0x7f0708e0

    .line 7
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int/lit8 p1, p1, 0x2

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static a(Lhdc;)Lahqi;
    .locals 6

    .line 9
    invoke-virtual {p0}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    if-eq v0, v1, :cond_8

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    const/4 v5, 0x5

    if-eq v0, v5, :cond_6

    const/4 v5, 0x6

    if-eq v0, v5, :cond_5

    const/4 v5, 0x7

    if-eq v0, v5, :cond_4

    const/16 v5, 0x8

    if-eq v0, v5, :cond_3

    const/16 v5, 0xc

    if-eq v0, v5, :cond_4

    const/16 v5, 0x1a

    if-eq v0, v5, :cond_4

    const/16 v5, 0x1e

    if-eq v0, v5, :cond_2

    const/16 v5, 0x22

    if-eq v0, v5, :cond_1

    const/16 v5, 0x40

    if-eq v0, v5, :cond_6

    const/16 v5, 0x2c

    if-eq v0, v5, :cond_0

    const/16 v5, 0x2d

    if-eq v0, v5, :cond_4

    packed-switch v0, :pswitch_data_0

    new-array v0, v1, [Lahqn;

    .line 10
    sget-object v1, Lahqn;->j:Lahqn;

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    aput-object v1, v0, v3

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-array v0, v4, [Lahqn;

    .line 14
    sget-object v4, Lahqn;->i:Lahqn;

    aput-object v4, v0, v2

    sget-object v2, Lahqn;->c:Lahqn;

    aput-object v2, v0, v3

    sget-object v2, Lahqn;->j:Lahqn;

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-array v0, v1, [Lahqn;

    .line 15
    sget-object v1, Lahqn;->c:Lahqn;

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->j:Lahqn;

    aput-object v1, v0, v3

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-array v0, v3, [Lahqn;

    .line 16
    sget-object v1, Lahqn;->d:Lahqn;

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_0
    new-array v0, v1, [Lahqn;

    .line 11
    sget-object v1, Lahqn;->d:Lahqn;

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    aput-object v1, v0, v3

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_1
    new-array v0, v3, [Lahqn;

    .line 12
    sget-object v1, Lahqn;->d:Lahqn;

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_2
    new-array v0, v3, [Lahqn;

    .line 13
    sget-object v1, Lahqn;->d:Lahqn;

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_3
    new-array v0, v3, [Lahqn;

    .line 17
    sget-object v1, Lahqn;->d:Lahqn;

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_4
    new-array v0, v3, [Lahqn;

    .line 18
    sget-object v1, Lahqn;->b:Lahqn;

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_5
    new-array v0, v1, [Lahqn;

    .line 19
    sget-object v1, Lahqn;->a:Lahqn;

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->i:Lahqn;

    aput-object v1, v0, v3

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0

    :cond_7
    new-array v0, v1, [Lahqn;

    .line 20
    sget-object v1, Lahqn;->j:Lahqn;

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    aput-object v1, v0, v3

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_8
    new-array v0, v1, [Lahqn;

    .line 21
    sget-object v1, Lahqn;->j:Lahqn;

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    aput-object v1, v0, v3

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_9
    new-array v0, v1, [Lahqn;

    .line 22
    sget-object v1, Lahqn;->c:Lahqn;

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    aput-object v1, v0, v3

    invoke-static {p0, v0}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs a(Lhdc;[Lahqn;)Lahqi;
    .locals 6

    .line 23
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {p0, v4}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahqi;

    return-object p0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static c(Lhdc;Z)Lahqi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lhdc;->P()Lhdc;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    const/16 p1, 0x18

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x19

    if-eq v0, p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    new-array p1, p1, [Lahqn;

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lahqn;->j:Lahqn;

    aput-object v1, p1, v0

    invoke-static {p0, p1}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    .line 4
    :cond_3
    :goto_2
    invoke-static {v1}, Lfqr;->a(Lhdc;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;IZFZ)I
    .locals 0

    .line 24
    if-nez p3, :cond_0

    .line 25
    invoke-static {p1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    return p1

    .line 26
    :cond_0
    invoke-static {p1, p2, p4, p5}, Lfqr;->a(Landroid/content/Context;IFZ)I

    move-result p1

    return p1
.end method

.method public final b(Lhdc;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfqr;->a:Lfhk;

    invoke-virtual {v0, p1}, Lfhk;->b(Lhdc;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lfqr;->a:Lfhk;

    invoke-virtual {v0, p1}, Lfhk;->a(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    if-nez p2, :cond_5

    .line 2
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v2

    invoke-static {v2}, Lohy;->a(I)I

    move-result v2

    .line 3
    invoke-static {p1, p2}, Lfqr;->c(Lhdc;Z)Lahqi;

    move-result-object p1

    const/4 p2, 0x2

    if-eq v2, p2, :cond_5

    const/4 p2, 0x3

    if-eq v2, p2, :cond_4

    const/4 p2, 0x4

    if-eq v2, p2, :cond_5

    const/4 p2, 0x5

    if-eq v2, p2, :cond_3

    const/16 p2, 0x10

    if-eq v2, p2, :cond_1

    const/16 p2, 0x11

    if-eq v2, p2, :cond_1

    const/16 p2, 0x18

    if-eq v2, p2, :cond_1

    const/16 p2, 0x19

    if-eq v2, p2, :cond_1

    const/16 p2, 0x40

    if-eq v2, p2, :cond_3

    if-nez p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    return v1
.end method
