.class public final Lght;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Ljcg;


# instance fields
.field private final j:Lllh;

.field private final k:Lhlq;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lllh;Lhlt;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lght;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p7, p0, Lght;->j:Lllh;

    invoke-interface {p8}, Lhlt;->a()Lhlq;

    move-result-object p1

    iput-object p1, p0, Lght;->k:Lhlq;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lghw;

    iget-object v0, v0, Lghw;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 3
    check-cast p1, Lghx;

    .line 4
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lghw;

    iget-object v0, p2, Lghw;->b:Lghz;

    iget-object v1, p0, Lght;->j:Lllh;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object p2, p2, Lghw;->a:Lhdc;

    .line 5
    invoke-static {p2}, Lacmj;->a(Lhdc;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v1, v1, Lllh;->a:Lcuq;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v1

    iget-boolean v3, v1, Lcur;->c:Z

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1303b0

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean v3, v1, Lcur;->f:Z

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {v1, p2}, Lcur;->b(Lhdc;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1303b3

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 10
    :cond_2
    iget-boolean v3, v1, Lcur;->f:Z

    if-eqz v3, :cond_5

    new-instance v3, Ldfx;

    iget-object v5, v1, Lcur;->a:Lijv;

    invoke-direct {v3, v5}, Ldfx;-><init>(Lijv;)V

    .line 11
    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    invoke-virtual {v3, p2}, Ldfx;->a(Lohb;)Ldfx;

    iget-object p2, v1, Lcur;->b:Lnet;

    invoke-virtual {v3, p2}, Ldfx;->a(Lnet;)Ldfx;

    .line 12
    iget-object p2, v3, Ldfx;->k:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, v3, Ldfx;->d:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget p2, v3, Ldfx;->h:I

    iget v3, v3, Ldfx;->a:I

    if-lt p2, v3, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v1, v1, Lcur;->b:Lnet;

    iget v1, v1, Lnet;->d:I

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const v1, 0x7f1303b2

    .line 16
    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1303b1

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    :cond_5
    :goto_0
    iput-object v4, v0, Lghz;->a:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lghw;

    iget-object p2, p2, Lghw;->b:Lghz;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0}, Lghx;->a(Lghz;Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 18
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lghw;

    invoke-direct {p1}, Lghw;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lghw;

    iput-object p2, p1, Lghw;->a:Lhdc;

    new-instance p3, Lghz;

    invoke-direct {p3}, Lghz;-><init>()V

    iput-object p3, p1, Lghw;->b:Lghz;

    .line 19
    :cond_0
    iget-object p1, p0, Lght;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lght;->k:Lhlq;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lhlq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lght;->k:Lhlq;

    invoke-interface {p1, p0}, Lhlq;->a(Ljcg;)V

    iget-object p1, p0, Lght;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0288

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

.method public final k()V
    .locals 2

    iget-object v0, p0, Lght;->k:Lhlq;

    invoke-interface {v0, p0}, Lhlq;->b(Ljcg;)V

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lghw;

    iget-object v0, v0, Lghw;->a:Lhdc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lght;->k:Lhlq;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lhlq;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
