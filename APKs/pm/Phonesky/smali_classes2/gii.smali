.class public final Lgii;
.super Lftz;
.source "SourceFile"


# instance fields
.field private final j:Lnud;

.field private final k:Ljbl;

.field private final l:Lntu;

.field private m:Lnts;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljbl;Lnud;Lntu;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgii;->k:Ljbl;

    iput-object p8, p0, Lgii;->j:Lnud;

    iput-object p9, p0, Lgii;->l:Lntu;

    return-void
.end method

.method private static a(Lhdc;)Lahqi;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array v0, v4, [Lahqn;

    .line 2
    sget-object v1, Lahqn;->c:Lahqn;

    aput-object v1, v0, v3

    sget-object v1, Lahqn;->j:Lahqn;

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lgii;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0

    :cond_1
    new-array v0, v4, [Lahqn;

    .line 3
    sget-object v1, Lahqn;->a:Lahqn;

    aput-object v1, v0, v3

    sget-object v1, Lahqn;->i:Lahqn;

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lgii;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p0

    return-object p0
.end method

.method private static varargs a(Lhdc;[Lahqn;)Lahqi;
    .locals 5

    .line 4
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahqi;

    return-object p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static b(Lhdc;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lahqn;->h:Lahqn;

    invoke-virtual {p0, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lahqn;->h:Lahqn;

    invoke-virtual {p0, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahqi;

    .line 2
    iget-object p0, p0, Lahqi;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljdg;I)V
    .locals 12

    .line 5
    move-object v0, p1

    check-cast v0, Luwb;

    .line 6
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgih;

    iget-object p2, p1, Lgih;->b:Luwj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    iget-object v3, p0, Lgii;->j:Lnud;

    iget-object v4, p0, Lftz;->d:Landroid/content/Context;

    iget-object v5, p1, Lgih;->a:Lhdc;

    .line 7
    invoke-static {v5}, Lgii;->b(Lhdc;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v6, 0x0

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgih;

    iget-object p2, p2, Lgih;->a:Lhdc;

    .line 8
    invoke-static {p2}, Lgii;->a(Lhdc;)Lahqi;

    move-result-object v8

    .line 9
    invoke-virtual/range {v3 .. v8}, Lnud;->a(Landroid/content/Context;Lhdc;ZZLahqi;)Luwj;

    move-result-object p2

    iput-object p2, p1, Lgih;->b:Luwj;

    .line 10
    :cond_1
    iget-object p1, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 11
    invoke-static {p1}, Ljbl;->r(Landroid/content/res/Resources;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result p2

    const v3, 0x7f0708e0

    .line 12
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    div-int/lit8 p2, p2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 13
    :goto_1
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgih;

    iget-object v3, p2, Lgih;->b:Luwj;

    iput p1, v3, Luwj;->g:I

    .line 14
    iget-object p1, p0, Lgii;->m:Lnts;

    if-nez p1, :cond_5

    .line 15
    iget-boolean p1, v3, Luwj;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p2, Lgih;->a:Lhdc;

    invoke-static {p1}, Lgii;->b(Lhdc;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    move-object v5, p1

    .line 16
    iget-object v3, p0, Lgii;->l:Lntu;

    iget-object v4, p0, Lftz;->d:Landroid/content/Context;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgih;

    iget-object p2, p1, Lgih;->b:Luwj;

    iget-boolean v6, p2, Luwj;->e:Z

    iget-object p1, p1, Lgih;->a:Lhdc;

    .line 17
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    .line 18
    :goto_3
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgih;

    iget-object p1, p1, Lgih;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->ap()Z

    move-result v8

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgih;

    iget-object p1, p1, Lgih;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v9

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgih;

    iget-object p1, p1, Lgih;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v10

    iget-object v11, p0, Lftz;->f:Lchz;

    .line 19
    invoke-interface/range {v3 .. v11}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object p1

    iput-object p1, p0, Lgii;->m:Lnts;

    .line 20
    :cond_5
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgih;

    iget-object v1, p1, Lgih;->b:Luwj;

    const/4 v2, 0x0

    iget-object v3, p0, Lgii;->m:Lnts;

    iget-object v4, p0, Lftz;->h:Lcim;

    iget-object v5, p0, Lftz;->f:Lchz;

    invoke-interface/range {v0 .. v5}, Luwb;->a(Luwj;Luwc;Luwd;Lcim;Lchz;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 25
    invoke-static {p2}, Lgii;->a(Lhdc;)Lahqi;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lgih;

    invoke-direct {p1}, Lgih;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgih;

    iput-object p2, p1, Lgih;->a:Lhdc;

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0648

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
