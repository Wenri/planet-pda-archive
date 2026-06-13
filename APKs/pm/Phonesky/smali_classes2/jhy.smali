.class public final Ljhy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhcb;

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Laijq;

.field public final e:Landroid/content/Context;

.field public f:Lixa;

.field public g:Lijy;

.field public h:Lchz;

.field public final i:Lnir;

.field public j:Z

.field public k:Lckz;

.field private final l:Ljhz;

.field private final m:Z

.field private final n:Lixb;

.field private final o:Lahwn;

.field private final p:Ljava/util/Set;

.field private final q:Ljava/util/Set;

.field private final r:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbpp;Laijq;Lnir;Lcfu;Lhcb;Ljhz;Lijv;Laijq;Laijq;Laijq;ZLahwn;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhy;->e:Landroid/content/Context;

    iput-boolean p12, p0, Ljhy;->m:Z

    iput-object p13, p0, Ljhy;->o:Lahwn;

    iput-object p14, p0, Ljhy;->q:Ljava/util/Set;

    iput-object p15, p0, Ljhy;->r:Ljava/util/Set;

    .line 2
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lixb;

    iput-object p1, p0, Ljhy;->n:Lixb;

    iput-object p7, p0, Ljhy;->l:Ljhz;

    .line 3
    iput-object p9, p0, Ljhy;->b:Laijq;

    iput-object p10, p0, Ljhy;->c:Laijq;

    iput-object p11, p0, Ljhy;->d:Laijq;

    .line 4
    invoke-interface {p8}, Lijv;->a()Lijy;

    move-result-object p1

    iput-object p1, p0, Ljhy;->g:Lijy;

    iput-object p4, p0, Ljhy;->i:Lnir;

    .line 5
    invoke-virtual {p5}, Lcfu;->a()Lchz;

    move-result-object p1

    invoke-interface {p2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p2

    invoke-virtual {p1, p2}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ljhy;->h:Lchz;

    iput-object p6, p0, Ljhy;->a:Lhcb;

    const-string p1, "Hygiene"

    const-string p2, "hygiene_task_filter_whitelist"

    .line 6
    invoke-interface {p4, p1, p2}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ljhy;->p:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "DailyHygiene stage: %s"

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 2
    iget-object v0, p0, Ljhy;->l:Ljhz;

    iget-object v1, p0, Ljhy;->o:Lahwn;

    iget-boolean v2, p0, Ljhy;->j:Z

    iget-boolean v3, p0, Ljhy;->m:Z

    iget-object v4, p0, Ljhy;->h:Lchz;

    invoke-interface {v0, v1, v2, v3, v4}, Ljhz;->a(Lahwn;ZZLchz;)V

    .line 3
    iget-object v0, p0, Ljhy;->f:Lixa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljhy;->n:Lixb;

    invoke-interface {v1, v0}, Lixb;->a(Lixa;)V

    :cond_0
    return-void
.end method

.method public final a(Ljif;)Z
    .locals 4

    .line 4
    sget-object v0, Lffb;->aE:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Ljhy;->r:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Ljhy;->p:Ljava/util/Set;

    .line 9
    iget v3, p1, Ljif;->ai:I

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljhy;->q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method
