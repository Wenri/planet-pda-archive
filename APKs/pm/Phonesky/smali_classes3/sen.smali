.class public abstract Lsen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsdu;
.implements Lsek;


# instance fields
.field public final a:Lsdp;

.field public final b:Lsfn;

.field public final c:Lsey;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ltny;

.field public final f:Load;

.field public final g:Landroid/content/Context;

.field private final h:Lsdx;

.field private final i:Lsew;

.field private final j:Lseu;

.field private final k:Lsfc;

.field private final l:Lsfl;

.field private final m:Lsfg;

.field private final n:Lsfe;

.field private final o:Lset;

.field private final p:Lijv;

.field private final q:Lnir;

.field private final r:Lifk;

.field private final s:Loah;

.field private final t:Labue;

.field private final u:Loag;

.field private v:Lsds;


# direct methods
.method constructor <init>(Lsep;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lsep;->a:Lsdp;

    iput-object v0, p0, Lsen;->a:Lsdp;

    iget-object v0, p1, Lsep;->b:Lsdx;

    iput-object v0, p0, Lsen;->h:Lsdx;

    iget-object v0, p1, Lsep;->c:Lsew;

    iput-object v0, p0, Lsen;->i:Lsew;

    iget-object v0, p1, Lsep;->d:Lseu;

    iput-object v0, p0, Lsen;->j:Lseu;

    iget-object v0, p1, Lsep;->e:Lsfc;

    iput-object v0, p0, Lsen;->k:Lsfc;

    iget-object v0, p1, Lsep;->f:Lsfl;

    iput-object v0, p0, Lsen;->l:Lsfl;

    iget-object v0, p1, Lsep;->g:Lsfn;

    iput-object v0, p0, Lsen;->b:Lsfn;

    .line 2
    iget-object v0, p1, Lsep;->i:Lsey;

    iput-object v0, p0, Lsen;->c:Lsey;

    iget-object v0, p1, Lsep;->j:Lsfg;

    iput-object v0, p0, Lsen;->m:Lsfg;

    iget-object v0, p1, Lsep;->k:Lsfe;

    iput-object v0, p0, Lsen;->n:Lsfe;

    iget-object v0, p1, Lsep;->l:Lset;

    iput-object v0, p0, Lsen;->o:Lset;

    iget-object v0, p1, Lsep;->m:Lijv;

    iput-object v0, p0, Lsen;->p:Lijv;

    iget-object v0, p1, Lsep;->n:Lnir;

    iput-object v0, p0, Lsen;->q:Lnir;

    iget-object v0, p1, Lsep;->o:Lifk;

    iput-object v0, p0, Lsen;->r:Lifk;

    iget-object v0, p1, Lsep;->p:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lsen;->d:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lsep;->q:Loah;

    iput-object v0, p0, Lsen;->s:Loah;

    iget-object v0, p1, Lsep;->t:Landroid/content/Context;

    iput-object v0, p0, Lsen;->g:Landroid/content/Context;

    iget-object v0, p1, Lsep;->r:Ltny;

    iput-object v0, p0, Lsen;->e:Ltny;

    iget-object v0, p1, Lsep;->s:Load;

    iput-object v0, p0, Lsen;->f:Load;

    iget-object v0, p1, Lsep;->u:Labue;

    iput-object v0, p0, Lsen;->t:Labue;

    iget-object p1, p1, Lsep;->v:Loag;

    iput-object p1, p0, Lsen;->u:Loag;

    return-void
.end method

.method static a(Lchz;Lcim;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Logging context is null."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Parent node is null."

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_1
    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, p2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {p0, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method


# virtual methods
.method public final a(Lj$/util/Optional;)Ljava/lang/String;
    .locals 3

    .line 4
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getLastScannedStringForTime should not be called without a previous scan."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsen;->g:Landroid/content/Context;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lsen;->t:Labue;

    .line 6
    invoke-static {v0, v1, v2, p1}, Laddd;->a(Landroid/content/Context;JLabue;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public final a(Lsdt;)V
    .locals 6

    .line 9
    invoke-virtual {p0}, Lsen;->g()V

    .line 10
    iget-object v0, p0, Lsen;->g:Landroid/content/Context;

    .line 11
    invoke-static {v0}, Lzds;->c(Landroid/content/Context;)I

    move-result v0

    .line 12
    sget-object v1, Lffb;->jg:Lacuw;

    .line 13
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_9

    .line 15
    iget-object v0, p0, Lsen;->e:Ltny;

    invoke-interface {v0}, Ltny;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Play protect is disabled"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lsen;->i:Lsew;

    invoke-virtual {p1}, Lsew;->a()Lsea;

    move-result-object p1

    goto/16 :goto_1

    .line 17
    :cond_0
    iget-object v0, p1, Lsdt;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "No recent scan."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lsen;->i:Lsew;

    invoke-virtual {p1}, Lsew;->a()Lsea;

    move-result-object p1

    goto/16 :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lsen;->t:Labue;

    invoke-interface {v0}, Labue;->a()J

    move-result-wide v0

    iget-object v3, p1, Lsdt;->a:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Negative relative time span."

    .line 19
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lsen;->i:Lsew;

    invoke-virtual {p1}, Lsew;->a()Lsea;

    move-result-object p1

    goto/16 :goto_1

    .line 20
    :cond_2
    iget-object v0, p1, Lsdt;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_6

    .line 21
    iget-object v0, p0, Lsen;->p:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc0ddb6

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lffc;->bc:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    iget-object p1, p0, Lsen;->i:Lsew;

    invoke-virtual {p1}, Lsew;->a()Lsea;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lsen;->u:Loag;

    invoke-interface {v0}, Loag;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsen;->q:Lnir;

    const-string v3, "GooglePlayProtect"

    const-string v4, "enable_new_gpp_security_summary_in_my_apps"

    invoke-interface {v0, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lsdt;->d:Loal;

    .line 23
    iget v0, v0, Loal;->c:I

    if-ne v0, v2, :cond_4

    .line 24
    iget-object v0, p0, Lsen;->o:Lset;

    .line 25
    new-instance v3, Lsdz;

    iget-object v0, v0, Lset;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsep;

    invoke-static {v0, v2}, Lset;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsep;

    invoke-static {p1, v1}, Lset;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdt;

    invoke-direct {v3, v0, p1}, Lsdz;-><init>(Lsep;Lsdt;)V

    goto/16 :goto_0

    .line 28
    :cond_4
    iget v0, p1, Lsdt;->b:I

    if-lez v0, :cond_5

    iget-object v0, p0, Lsen;->n:Lsfe;

    .line 29
    new-instance v3, Lsee;

    iget-object v0, v0, Lsfe;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsep;

    invoke-static {v0, v2}, Lsfe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsep;

    invoke-static {p1, v1}, Lsfe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdt;

    invoke-direct {v3, v0, p1}, Lsee;-><init>(Lsep;Lsdt;)V

    goto/16 :goto_0

    .line 32
    :cond_5
    iget-object v0, p0, Lsen;->j:Lseu;

    .line 33
    new-instance v3, Lseb;

    iget-object v0, v0, Lseu;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsep;

    invoke-static {v0, v2}, Lseu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsep;

    invoke-static {p1, v1}, Lseu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdt;

    invoke-direct {v3, v0, p1}, Lseb;-><init>(Lsep;Lsdt;)V

    goto :goto_0

    :cond_6
    if-ne v0, v2, :cond_8

    .line 36
    iget-object v0, p1, Lsdt;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdn;

    iget-object v0, v0, Lsdn;->a:Ljava/lang/String;

    .line 37
    sget-object v3, Lffc;->bW:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lsen;->c:Lsey;

    invoke-virtual {v0, p1}, Lsey;->a(Lsdt;)Lsed;

    move-result-object p1

    goto :goto_1

    .line 38
    :cond_7
    iget-object v0, p0, Lsen;->k:Lsfc;

    .line 39
    new-instance v3, Lsef;

    iget-object v0, v0, Lsfc;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsep;

    invoke-static {v0, v2}, Lsfc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsep;

    invoke-static {p1, v1}, Lsfc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdt;

    invoke-direct {v3, v0, p1}, Lsef;-><init>(Lsep;Lsdt;)V

    goto :goto_0

    .line 42
    :cond_8
    iget-object v0, p0, Lsen;->l:Lsfl;

    .line 43
    new-instance v3, Lseo;

    iget-object v0, v0, Lsfl;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsep;

    invoke-static {v0, v2}, Lsfl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsep;

    invoke-static {p1, v1}, Lsfl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdt;

    invoke-direct {v3, v0, p1}, Lseo;-><init>(Lsep;Lsdt;)V

    :goto_0
    move-object p1, v3

    goto :goto_1

    :cond_9
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Outdated GMSCore"

    .line 46
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lsen;->i:Lsew;

    invoke-virtual {p1}, Lsew;->a()Lsea;

    move-result-object p1

    .line 16
    :goto_1
    iget-object v0, p0, Lsen;->a:Lsdp;

    invoke-virtual {v0, p1}, Lsdp;->a(Lsek;)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public br_()V
    .locals 0

    invoke-virtual {p0}, Lsen;->g()V

    return-void
.end method

.method public bs_()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsen;->v:Lsds;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lsen;->h:Lsdx;

    .line 3
    new-instance v7, Lsds;

    iget-object v1, v0, Lsdx;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfa;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lsdx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldfa;

    iget-object v1, v0, Lsdx;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageManager;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lsdx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/pm/PackageManager;

    iget-object v1, v0, Lsdx;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lsdx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnir;

    iget-object v0, v0, Lsdx;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lsdx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lsdx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lsdu;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lsds;-><init>(Ldfa;Landroid/content/pm/PackageManager;Lnir;Ljava/util/concurrent/Executor;Lsdu;)V

    .line 4
    iput-object v7, p0, Lsen;->v:Lsds;

    iget-object v0, p0, Lsen;->v:Lsds;

    .line 5
    iget-object v1, p0, Lsen;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lsem;

    invoke-direct {v2, p0, v0}, Lsem;-><init>(Lsen;Lsds;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    iget-object v1, p0, Lsen;->q:Lnir;

    const-string v2, "GooglePlayProtect"

    const-string v3, "enable_new_gpp_security_summary_in_my_apps"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lsen;->s:Loah;

    invoke-interface {v1}, Loah;->a()Laerx;

    move-result-object v1

    iget-object v2, p0, Lsen;->r:Lifk;

    .line 8
    invoke-static {v1, v0, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsen;->v:Lsds;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lsds;->a:Lsdu;

    .line 4
    iput-object v1, p0, Lsen;->v:Lsds;

    :goto_0
    return-void
.end method

.method protected final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsen;->a:Lsdp;

    .line 2
    iget-object v1, v0, Lsdp;->e:Lchz;

    .line 3
    iget-object v0, v0, Lsdp;->f:Lcim;

    const/16 v2, 0xb08

    .line 4
    invoke-static {v1, v0, v2}, Lsen;->a(Lchz;Lcim;I)V

    .line 5
    invoke-virtual {p0}, Lsen;->c()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 6
    :goto_0
    iget-object v1, p0, Lsen;->a:Lsdp;

    iget-object v2, p0, Lsen;->m:Lsfg;

    .line 7
    new-instance v3, Lseh;

    iget-object v2, v2, Lsfg;->a:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsep;

    invoke-static {v2}, Lsfg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsep;

    invoke-direct {v3, v2, v0}, Lseh;-><init>(Lsep;Z)V

    .line 8
    invoke-virtual {v1, v3}, Lsdp;->a(Lsek;)V

    return-void
.end method

.method protected final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsen;->a:Lsdp;

    .line 2
    iget-object v1, v0, Lsdp;->e:Lchz;

    .line 3
    iget-object v0, v0, Lsdp;->f:Lcim;

    const/16 v2, 0xb05

    .line 4
    invoke-static {v1, v0, v2}, Lsen;->a(Lchz;Lcim;I)V

    .line 5
    iget-object v0, p0, Lsen;->g:Landroid/content/Context;

    iget-object v1, p0, Lsen;->f:Load;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Load;->a(I)Landroid/content/Intent;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
