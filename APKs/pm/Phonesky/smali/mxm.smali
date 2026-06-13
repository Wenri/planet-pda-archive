.class public final Lmxm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lifk;

.field public final b:Ljava/util/Queue;

.field public final c:Landroid/content/Context;

.field public final d:Lmvy;

.field public final e:Lmwu;

.field public final f:Lken;

.field public final g:Lmxi;

.field public final h:Lnic;

.field private final i:Landroid/os/Handler;

.field private final j:Lkcn;

.field private final k:Lnhl;

.field private final l:Lmzz;

.field private final m:Lmwo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmvy;Lmwu;Lkcn;Lken;Lifk;Lmxi;Lnhl;Lnic;Lmzz;Lmwo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lmxm;->b:Ljava/util/Queue;

    .line 3
    iput-object p1, p0, Lmxm;->c:Landroid/content/Context;

    iput-object p2, p0, Lmxm;->d:Lmvy;

    iput-object p3, p0, Lmxm;->e:Lmwu;

    iput-object p4, p0, Lmxm;->j:Lkcn;

    iput-object p5, p0, Lmxm;->f:Lken;

    iput-object p6, p0, Lmxm;->a:Lifk;

    iput-object p8, p0, Lmxm;->k:Lnhl;

    iput-object p9, p0, Lmxm;->h:Lnic;

    iput-object p10, p0, Lmxm;->l:Lmzz;

    iput-object p11, p0, Lmxm;->m:Lmwo;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmxm;->i:Landroid/os/Handler;

    iput-object p7, p0, Lmxm;->g:Lmxi;

    .line 4
    new-instance p1, Lmxo;

    invoke-direct {p1, p0}, Lmxo;-><init>(Lmxm;)V

    .line 5
    iget-object p2, p0, Lmxm;->g:Lmxi;

    invoke-virtual {p2, p1}, Lmxi;->a(Lkfa;)V

    return-void
.end method

.method public static a(Lahpq;)Z
    .locals 1

    .line 1
    invoke-static {}, Lafci;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget p0, p0, Lahpq;->j:I

    const/16 v0, 0x17

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lmzl;Lmxv;Z)Laerx;
    .locals 2

    .line 3
    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-interface {p3, v0, v1}, Lmxv;->a(II)V

    .line 4
    new-instance v0, Lmxw;

    invoke-direct {v0, p2, p3, p4}, Lmxw;-><init>(Lmzl;Lmxv;Z)V

    iget-object p2, p0, Lmxm;->a:Lifk;

    new-instance p3, Lmxl;

    invoke-direct {p3, p0, p1, v0}, Lmxl;-><init>(Lmxm;Ljava/util/List;Lmxw;)V

    invoke-interface {p2, p3}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Lmxw;ZI)Laerx;
    .locals 2

    .line 5
    iget-object v0, p0, Lmxm;->a:Lifk;

    new-instance v1, Lmxp;

    invoke-direct {v1, p0, p2, p1, p3}, Lmxp;-><init>(Lmxm;ZLmxw;I)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lmxw;I)V
    .locals 4

    .line 6
    iget-object v0, p0, Lmxm;->g:Lmxi;

    invoke-virtual {v0, p1}, Lmxi;->b(Lmxw;)V

    .line 7
    iget-object v0, p1, Lmxw;->a:Lmzl;

    .line 8
    iget-object v0, v0, Lmzl;->b:Laicf;

    .line 9
    iget v1, v0, Laicf;->a:I

    and-int/lit8 v1, v1, -0x11

    iput v1, v0, Laicf;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Laicf;->d:Ljava/lang/Integer;

    .line 10
    iget-object v0, p1, Lmxw;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahor;

    iget-object v2, p1, Lmxw;->a:Lmzl;

    invoke-virtual {v2, v1}, Lmzl;->a(Lahor;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    .line 11
    iget-object v2, p1, Lmxw;->b:Lmxv;

    const/4 v3, 0x3

    invoke-interface {v2, v3, p2}, Lmxv;->a(II)V

    .line 12
    new-instance p2, Lnaf;

    invoke-direct {p2}, Lnaf;-><init>()V

    iget-object v2, p1, Lmxw;->g:Lahpp;

    iget-object v2, v2, Lahpp;->e:Lahow;

    iget-object v2, v2, Lahow;->a:Lahpq;

    .line 13
    iget-object v2, v2, Lahpq;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 15
    iget v3, p2, Lnaf;->a:I

    or-int/2addr v1, v3

    iput v1, p2, Lnaf;->a:I

    iput-object v2, p2, Lnaf;->b:Ljava/lang/String;

    .line 16
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    .line 17
    iget v3, p2, Lnaf;->a:I

    or-int/2addr v0, v3

    iput v0, p2, Lnaf;->a:I

    iput-wide v1, p2, Lnaf;->d:J

    .line 18
    iget-boolean v1, p1, Lmxw;->c:Z

    if-nez v1, :cond_1

    const-string v1, "p2p_install"

    goto :goto_1

    :cond_1
    const-string v1, "p2p_update"

    :goto_1
    or-int/lit8 v0, v0, 0x8

    .line 19
    iput v0, p2, Lnaf;->a:I

    iput-object v1, p2, Lnaf;->f:Ljava/lang/String;

    .line 20
    iget-object p1, p1, Lmxw;->a:Lmzl;

    iget-object v1, p1, Lmzl;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    or-int/lit8 v0, v0, 0x10

    .line 26
    iput v0, p2, Lnaf;->a:I

    iput-object v1, p2, Lnaf;->g:Ljava/lang/String;

    .line 20
    :goto_2
    iget-object p1, p1, Lmzl;->d:Lmzn;

    iget-object p1, p1, Lmzn;->b:Lchz;

    invoke-virtual {p1}, Lchz;->c()Lciu;

    move-result-object p1

    iput-object p1, p2, Lnaf;->e:Lciu;

    iget-object p1, p0, Lmxm;->l:Lmzz;

    invoke-virtual {p1, p2}, Lmzz;->a(Lnaf;)Laerx;

    move-result-object p1

    new-instance v0, Lmxs;

    invoke-direct {v0, p1, p2}, Lmxs;-><init>(Laerx;Lnaf;)V

    .line 24
    sget-object p2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 25
    invoke-virtual {p1, v0, p2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 28
    :cond_4
    iget-object p1, p1, Lmxw;->b:Lmxv;

    invoke-interface {p1, v0, p2}, Lmxv;->a(II)V

    return-void
.end method

.method public final a(Lmxw;Z)V
    .locals 9

    .line 29
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmxm;->j:Lkcn;

    iget-object v1, p1, Lmxw;->g:Lahpp;

    iget-object v1, v1, Lahpp;->e:Lahow;

    iget-object v1, v1, Lahow;->a:Lahpq;

    .line 30
    iget-object v1, v1, Lahpq;->b:Ljava/lang/String;

    .line 31
    invoke-static {p2, v1}, Lnhl;->a(Lkcn;Ljava/lang/String;)V

    .line 32
    iget-object p2, p0, Lmxm;->m:Lmwo;

    iget-object v1, p1, Lmxw;->g:Lahpp;

    iget-object v1, v1, Lahpp;->f:Lahpn;

    invoke-virtual {p2, v1}, Lmwo;->a(Lahpn;)Landroid/accounts/Account;

    move-result-object p2

    if-nez p2, :cond_0

    .line 33
    iget-object p2, p1, Lmxw;->f:Ljava/util/List;

    sget-object v1, Lahor;->aK:Lahor;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lmxw;->a:Lmzl;

    .line 34
    iget-object p2, p2, Lmzl;->b:Laicf;

    const/4 v1, 0x3

    .line 35
    invoke-virtual {p2, v1}, Laicf;->h(I)Laicf;

    invoke-virtual {p0, p1, v0}, Lmxm;->a(Lmxw;I)V

    return-void

    .line 36
    :cond_0
    new-instance v1, Lkei;

    invoke-direct {v1}, Lkei;-><init>()V

    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lkei;->a(I)Lkei;

    invoke-virtual {v1, v2}, Lkei;->b(I)Lkei;

    invoke-virtual {v1}, Lkei;->c()Lkee;

    move-result-object v1

    .line 38
    iget-object v3, p1, Lmxw;->g:Lahpp;

    iget-object v3, v3, Lahpp;->e:Lahow;

    iget-object v3, v3, Lahow;->a:Lahpq;

    new-instance v4, Lkes;

    iget-object v5, p1, Lmxw;->a:Lmzl;

    .line 39
    iget-object v5, v5, Lmzl;->d:Lmzn;

    .line 40
    iget-object v5, v5, Lmzn;->b:Lchz;

    .line 41
    invoke-virtual {v5}, Lchz;->c()Lciu;

    move-result-object v5

    .line 42
    iget-object v6, v3, Lahpq;->b:Ljava/lang/String;

    .line 43
    iget v7, v3, Lahpq;->e:I

    .line 44
    iget-object v8, v3, Lahpq;->c:Ljava/lang/String;

    .line 45
    invoke-direct {v4, v5, v6, v7, v8}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, p2}, Lkes;->b(Ljava/lang/String;)Lkes;

    const/4 p2, 0x2

    invoke-virtual {v4, p2}, Lkes;->a(I)Lkes;

    const-string p2, "p2p_install"

    invoke-virtual {v4, p2}, Lkes;->a(Ljava/lang/String;)Lkes;

    new-instance p2, Lojt;

    invoke-direct {p2}, Lojt;-><init>()V

    .line 46
    iget v3, v3, Lahpq;->m:I

    .line 47
    invoke-virtual {p2, v3}, Lojt;->a(I)Lojt;

    invoke-virtual {v4, p2}, Lkes;->a(Lojt;)Lkes;

    new-array p2, v0, [Lkee;

    aput-object v1, p2, v2

    invoke-virtual {v4, p2}, Lkes;->a([Lkee;)Lkes;

    invoke-virtual {v4}, Lkes;->a()Lker;

    move-result-object p2

    iget-object v0, p1, Lmxw;->a:Lmzl;

    iget-object v0, v0, Lmzl;->b:Laicf;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Laicf;->e(I)Laicf;

    iget-object p1, p1, Lmxw;->a:Lmzl;

    sget-object v0, Lahzf;->hG:Lahzf;

    invoke-virtual {p1, v0}, Lmzl;->a(Lahzf;)V

    .line 49
    iget-object p1, p0, Lmxm;->i:Landroid/os/Handler;

    new-instance v0, Lmxq;

    invoke-direct {v0, p0, p2}, Lmxq;-><init>(Lmxm;Lker;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 50
    :cond_1
    iget-object p2, p1, Lmxw;->f:Ljava/util/List;

    sget-object v1, Lahor;->aI:Lahor;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lmxw;->a:Lmzl;

    iget-object p2, p2, Lmzl;->b:Laicf;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Laicf;->h(I)Laicf;

    invoke-virtual {p0, p1, v0}, Lmxm;->a(Lmxw;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 52
    iget-object v0, p0, Lmxm;->k:Lnhl;

    iget-object v1, p0, Lmxm;->j:Lkcn;

    invoke-virtual {v0, v1, p1}, Lnhl;->b(Lkcn;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
