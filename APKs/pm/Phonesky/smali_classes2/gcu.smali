.class public final Lgcu;
.super Lftz;
.source "SourceFile"


# instance fields
.field private final j:Lhdb;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lhdb;Laijq;Laijq;Laijq;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgcu;->j:Lhdb;

    iput-object p8, p0, Lgcu;->k:Laijq;

    iput-object p9, p0, Lgcu;->l:Laijq;

    iput-object p10, p0, Lgcu;->m:Laijq;

    return-void
.end method

.method private final a(Lhdc;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgcu;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhk;

    invoke-virtual {v0, p1}, Lfhk;->c(Lhdc;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(Ljdg;I)V
    .locals 10

    .line 2
    move-object v0, p1

    check-cast v0, Lgda;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgct;

    iget-object p1, p1, Lgct;->c:[Lagsu;

    if-nez p1, :cond_0

    .line 3
    invoke-interface {v0}, Lgda;->c()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Lgda;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object v1, p0, Lftz;->g:Lmld;

    iget-object p1, p0, Lgcu;->k:Laijq;

    .line 5
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lacqi;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgct;

    iget-object v3, p1, Lgct;->b:Lhdc;

    iget-object v4, p1, Lgct;->c:[Lagsu;

    iget-object v5, p0, Lgcu;->j:Lhdb;

    iget-object p1, p0, Lgcu;->m:Laijq;

    .line 6
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgct;

    iget-boolean v6, p1, Lgct;->d:Z

    iget v7, p1, Lgct;->e:I

    iget-object v8, p0, Lftz;->h:Lcim;

    iget-object v9, p0, Lftz;->f:Lchz;

    .line 7
    invoke-interface/range {v0 .. v9}, Lgda;->a(Lmld;Lacqi;Lhdc;[Lagsu;Lhdb;ZILcim;Lchz;)V

    .line 8
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgct;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lgct;->d:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 1

    .line 9
    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_5

    .line 11
    iget-object p3, p0, Lftz;->i:Ltks;

    if-nez p3, :cond_1

    new-instance p3, Lgct;

    invoke-direct {p3}, Lgct;-><init>()V

    iput-object p3, p0, Lftz;->i:Ltks;

    .line 12
    :cond_1
    invoke-direct {p0, p2}, Lgcu;->a(Lhdc;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 13
    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgct;

    iget-object v0, p3, Lgct;->c:[Lagsu;

    if-nez v0, :cond_5

    .line 14
    iput-object p2, p3, Lgct;->a:Lhdc;

    iput-object p4, p3, Lgct;->b:Lhdc;

    if-nez p1, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    iget-object p1, p5, Lhci;->a:Lagsm;

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p1, Lagsm;->f:[Lagsu;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput-object p1, p3, Lgct;->c:[Lagsu;

    .line 19
    iget-object p1, p3, Lgct;->c:[Lagsu;

    if-eqz p1, :cond_4

    array-length p1, p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 p2, 0x1

    invoke-interface {p1, p0, p2}, Lfuc;->a(Lftz;Z)V

    :goto_1
    return-void

    .line 20
    :cond_4
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    :cond_5
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    check-cast p1, Lgda;

    iget-object p2, p0, Lftz;->i:Ltks;

    if-eqz p2, :cond_0

    check-cast p2, Lgct;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lgct;->d:Z

    invoke-interface {p1}, Lgda;->getScrollPosition()I

    move-result p1

    iput p1, p2, Lgct;->e:I

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0146

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Lgct;

    iget-object v0, v0, Lgct;->a:Lhdc;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lhdc;->aL()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgct;

    iget-object v0, v0, Lgct;->a:Lhdc;

    invoke-direct {p0, v0}, Lgcu;->a(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgct;

    iget-object v2, v0, Lgct;->c:[Lagsu;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 5
    iget-object v0, v0, Lgct;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/16 v2, 0x18

    if-eq v0, v2, :cond_0

    const/16 v2, 0x19

    if-eq v0, v2, :cond_0

    const/16 v2, 0x40

    if-eq v0, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    return v1

    :cond_0
    :pswitch_0
    return v3

    .line 6
    :cond_1
    array-length v0, v2

    if-gtz v0, :cond_2

    return v1

    :cond_2
    return v3

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
