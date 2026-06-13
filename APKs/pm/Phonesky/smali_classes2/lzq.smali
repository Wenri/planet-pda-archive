.class final Llzq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmeq;

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Lckz;

.field public e:Lbaq;

.field public f:Llxo;

.field public g:Lafxd;

.field public h:Lafxh;

.field public i:Ljava/util/Map;

.field public j:Lasl;

.field public k:Llzw;

.field public l:Z

.field private final m:Landroid/content/Context;

.field private final n:Llxs;

.field private final o:Lchz;

.field private final p:Ljava/lang/String;

.field private final q:Lbaz;

.field private final r:Lbba;

.field private final s:Llxf;

.field private final t:Llxr;

.field private u:Llxd;

.field private v:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Llxs;Lmeq;Laijq;Laijq;Lckz;Lchz;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Llzp;

    invoke-direct {v0, p0}, Llzp;-><init>(Llzq;)V

    iput-object v0, p0, Llzq;->q:Lbaz;

    new-instance v0, Llzs;

    invoke-direct {v0, p0}, Llzs;-><init>(Llzq;)V

    iput-object v0, p0, Llzq;->r:Lbba;

    new-instance v0, Llzr;

    invoke-direct {v0, p0}, Llzr;-><init>(Llzq;)V

    iput-object v0, p0, Llzq;->s:Llxf;

    .line 3
    new-instance v0, Llzu;

    invoke-direct {v0, p0}, Llzu;-><init>(Llzq;)V

    iput-object v0, p0, Llzq;->t:Llxr;

    .line 4
    iput-object p1, p0, Llzq;->m:Landroid/content/Context;

    iput-object p2, p0, Llzq;->n:Llxs;

    iput-object p3, p0, Llzq;->a:Lmeq;

    iput-object p6, p0, Llzq;->d:Lckz;

    iput-object p7, p0, Llzq;->o:Lchz;

    iput-object p8, p0, Llzq;->p:Ljava/lang/String;

    iput-object p4, p0, Llzq;->b:Laijq;

    iput-object p5, p0, Llzq;->c:Laijq;

    return-void
.end method

.method public static a(Laflk;Lafob;)Lafob;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Laflk;->d()[B

    move-result-object v0

    invoke-static {p1, v0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "Failed to parse proto %s"

    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 3
    iget-object v0, p0, Llzq;->g:Lafxd;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Llzq;->b()V

    invoke-virtual {p0}, Llzq;->c()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Llzq;->e:Lbaq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbaq;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 6
    :cond_2
    :goto_1
    sget-object v0, Lafxb;->c:Lafxb;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 7
    iget-object v1, p0, Llzq;->p:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lafxb;

    if-eqz v1, :cond_3

    .line 10
    iget v3, v2, Lafxb;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lafxb;->a:I

    iput-object v1, v2, Lafxb;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafxb;

    iget-object v1, p0, Llzq;->d:Lckz;

    iget-object v2, p0, Llzq;->q:Lbaz;

    iget-object v3, p0, Llzq;->r:Lbba;

    invoke-interface {v1, v0, v2, v3}, Lckz;->a(Lafxb;Lbaz;Lbba;)Lbaq;

    move-result-object v0

    iput-object v0, p0, Llzq;->e:Lbaq;

    iget-object v0, p0, Llzq;->o:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->kU:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public final a(I)V
    .locals 3

    .line 12
    iget-object v0, p0, Llzq;->o:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->kV:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, p1}, Lcgf;->f(I)Lcgf;

    .line 13
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Llxd;)V
    .locals 2

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Llzq;->u:Llxd;

    .line 15
    iget v0, p1, Llxd;->c:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 16
    iget-object p1, p1, Llxd;->b:Lqp;

    .line 17
    iput-object p1, p0, Llzq;->i:Ljava/util/Map;

    .line 18
    :cond_0
    iput-boolean v1, p0, Llzq;->v:Z

    invoke-virtual {p0}, Llzq;->d()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llzq;->v:Z

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Llzq;->u:Llxd;

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget v0, v0, Llxd;->c:I

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Llzq;->g:Lafxd;

    .line 4
    iget-object v0, v0, Lafxd;->b:Lafxj;

    if-nez v0, :cond_2

    .line 5
    sget-object v0, Lafxj;->e:Lafxj;

    .line 6
    :cond_2
    iget-object v0, v0, Lafxj;->b:Lagxw;

    if-nez v0, :cond_3

    .line 7
    sget-object v0, Lagxw;->d:Lagxw;

    .line 8
    :cond_3
    iget-object v0, v0, Lagxw;->b:Lafko;

    .line 9
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Llzt;->a:Lj$/util/function/Function;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 10
    sget-object v1, Ltlb;->b:Lj$/util/stream/Collector;

    .line 11
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Llzq;->n:Llxs;

    invoke-virtual {v1, v0}, Llxs;->a(Ljava/util/Collection;)Llxd;

    move-result-object v0

    iput-object v0, p0, Llzq;->u:Llxd;

    iget-object v0, p0, Llzq;->u:Llxd;

    .line 12
    iget v1, v0, Llxd;->c:I

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {p0, v0}, Llzq;->a(Llxd;)V

    return-void

    .line 14
    :cond_4
    iget-object v1, p0, Llzq;->s:Llxf;

    invoke-virtual {v0, v1}, Llxd;->a(Llxf;)V

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llzq;->l:Z

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Llzq;->f:Llxo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Llxo;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Llzq;->g:Lafxd;

    .line 4
    iget-object v0, v0, Lafxd;->c:Lafxf;

    if-nez v0, :cond_2

    .line 5
    sget-object v0, Lafxf;->g:Lafxf;

    .line 6
    :cond_2
    iget-object v0, v0, Lafxf;->b:Lagxx;

    if-nez v0, :cond_3

    .line 7
    sget-object v0, Lagxx;->d:Lagxx;

    .line 8
    :cond_3
    iget v1, v0, Lagxx;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-object v0, v0, Lagxx;->c:Ljava/lang/Object;

    check-cast v0, Lahdo;

    goto :goto_1

    .line 11
    :cond_4
    sget-object v0, Lahdo;->e:Lahdo;

    .line 9
    :goto_1
    iget-object v0, v0, Lahdo;->b:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Llzq;->n:Llxs;

    invoke-virtual {v1, v0}, Llxs;->a(Ljava/lang/String;)Llxo;

    move-result-object v0

    iput-object v0, p0, Llzq;->f:Llxo;

    iget-object v0, p0, Llzq;->f:Llxo;

    iget-object v1, p0, Llzq;->t:Llxr;

    invoke-interface {v0, v1}, Llxo;->a(Llxr;)V

    :cond_5
    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Llzq;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Llzq;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llzq;->k:Llzw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llzw;->c()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Llzq;->k:Llzw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llzw;->d()V

    :cond_0
    return-void
.end method

.method public final f()Lafxh;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lafxh;->d:Lafxh;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget-object v1, p0, Llzq;->m:Landroid/content/Context;

    const v2, 0x7f13031a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->an(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafxh;

    return-object v0
.end method
