.class public final Lcur;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lijv;

.field public b:Lnet;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field private final m:Landroid/content/Context;

.field private final n:Ldfa;

.field private final o:Lfcd;

.field private final p:Laijq;

.field private final q:Ljava/lang/String;

.field private final r:Z

.field private final s:[Ljava/lang/String;

.field private final t:Z

.field private final u:Z

.field private final v:J

.field private w:Ljava/lang/Boolean;

.field private final x:Ljava/util/List;

.field private final y:Lkcl;

.field private z:Laeiq;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ldfa;Labue;Llut;Lijv;Lfcd;Laijq;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lcur;->z:Laeiq;

    move-object/from16 v3, p2

    iput-object v3, v0, Lcur;->q:Ljava/lang/String;

    move-object/from16 v3, p1

    iput-object v3, v0, Lcur;->m:Landroid/content/Context;

    move-object/from16 v3, p6

    iput-object v3, v0, Lcur;->a:Lijv;

    move-object/from16 v3, p3

    iput-object v3, v0, Lcur;->n:Ldfa;

    move-object/from16 v3, p7

    iput-object v3, v0, Lcur;->o:Lfcd;

    move-object/from16 v3, p8

    iput-object v3, v0, Lcur;->p:Laijq;

    iget-object v3, v0, Lcur;->n:Ldfa;

    iget-object v4, v0, Lcur;->q:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v3

    invoke-static {v3}, Lcuv;->a(Ldfd;)Z

    move-result v4

    iput-boolean v4, v0, Lcur;->c:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v3, Ldfd;->c:Lnet;

    iput-object v4, v0, Lcur;->b:Lnet;

    iget-object v4, v0, Lcur;->b:Lnet;

    iget-boolean v7, v4, Lnet;->g:Z

    iput-boolean v7, v0, Lcur;->e:Z

    iget-boolean v7, v4, Lnet;->h:Z

    iput-boolean v7, v0, Lcur;->r:Z

    iget-boolean v4, v4, Lnet;->k:Z

    iput-boolean v4, v0, Lcur;->g:Z

    iget-object v4, v0, Lcur;->n:Ldfa;

    iget-object v4, v4, Ldfa;->c:Lnex;

    iget-object v7, v0, Lcur;->q:Ljava/lang/String;

    invoke-interface {v4, v7}, Lnex;->e(Ljava/lang/String;)Z

    move-result v4

    iget-object v7, v0, Lcur;->b:Lnet;

    iget-boolean v8, v7, Lnet;->i:Z

    iput-boolean v8, v0, Lcur;->l:Z

    if-nez v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-nez v8, :cond_0

    const/4 v4, 0x1

    :goto_0
    iput-boolean v4, v0, Lcur;->j:Z

    invoke-static {v7}, Lcuv;->a(Lnet;)Z

    move-result v4

    iput-boolean v4, v0, Lcur;->t:Z

    iget-object v4, v0, Lcur;->b:Lnet;

    iget-object v7, v4, Lnet;->b:[Ljava/lang/String;

    iput-object v7, v0, Lcur;->s:[Ljava/lang/String;

    iget-object v4, v4, Lnet;->q:Laeek;

    invoke-virtual {v4}, Laeek;->a()Z

    move-result v4

    iput-boolean v4, v0, Lcur;->f:Z

    goto :goto_1

    .line 7
    :cond_2
    iput-boolean v6, v0, Lcur;->e:Z

    iput-boolean v6, v0, Lcur;->r:Z

    iput-boolean v6, v0, Lcur;->g:Z

    iput-boolean v6, v0, Lcur;->l:Z

    .line 8
    iput-boolean v6, v0, Lcur;->j:Z

    iput-boolean v6, v0, Lcur;->t:Z

    iput-boolean v6, v0, Lcur;->f:Z

    iput-object v2, v0, Lcur;->s:[Ljava/lang/String;

    .line 1
    :goto_1
    iget-object v4, v0, Lcur;->q:Ljava/lang/String;

    iget-object v7, v0, Lcur;->s:[Ljava/lang/String;

    invoke-interface {v1, v4, v7}, Llut;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lcur;->x:Ljava/util/List;

    iget-object v4, v0, Lcur;->x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    iput-boolean v4, v0, Lcur;->u:Z

    iget-boolean v7, v0, Lcur;->c:Z

    if-nez v7, :cond_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_3

    const/4 v4, 0x1

    :goto_2
    iput-boolean v4, v0, Lcur;->d:Z

    if-eqz v3, :cond_5

    iget-object v4, v3, Ldfd;->d:Lkcl;

    goto :goto_3

    :cond_5
    move-object v4, v2

    :goto_3
    iput-object v4, v0, Lcur;->y:Lkcl;

    iget-object v4, v0, Lcur;->y:Lkcl;

    const-wide/16 v7, 0x0

    if-nez v4, :cond_6

    iput-wide v7, v0, Lcur;->v:J

    goto :goto_4

    :cond_6
    iget-wide v9, v4, Lkcl;->j:J

    iput-wide v9, v0, Lcur;->v:J

    :goto_4
    iget-object v4, v0, Lcur;->x:Ljava/util/List;

    invoke-interface/range {p4 .. p4}, Labue;->a()J

    move-result-wide v9

    iget-wide v11, v0, Lcur;->v:J

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lluw;

    iget-wide v14, v13, Lluw;->b:J

    cmp-long v16, v11, v7

    if-eqz v16, :cond_7

    iget-wide v7, v13, Lluw;->c:J

    add-long/2addr v7, v11

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_7
    cmp-long v7, v14, v9

    if-ltz v7, :cond_8

    iget-object v2, v13, Lluz;->e:Ljava/lang/String;

    goto :goto_6

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_9
    :goto_6
    iput-object v2, v0, Lcur;->i:Ljava/lang/String;

    iget-object v2, v0, Lcur;->i:Ljava/lang/String;

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    iput-boolean v2, v0, Lcur;->h:Z

    iget-boolean v2, v0, Lcur;->c:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcur;->u:Z

    if-nez v2, :cond_b

    iget-object v2, v0, Lcur;->q:Ljava/lang/String;

    invoke-interface {v1, v2}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, v0, Lcur;->q:Ljava/lang/String;

    aput-object v2, v1, v6

    const-string v2, "%s is installed but certificate mistmatch"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    if-eqz v3, :cond_e

    iget-object v1, v3, Ldfd;->d:Lkcl;

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, v1, Lkcl;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-boolean v2, v0, Lcur;->c:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcur;->p:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llkd;

    iget-object v3, v0, Lcur;->q:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Llkd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v6, 0x1

    :cond_e
    :goto_8
    iput-boolean v6, v0, Lcur;->k:Z

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lluw;

    .line 2
    iget-object v2, v2, Lluz;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcur;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcur;->y:Lkcl;

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lkcl;->p:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcur;->x:Ljava/util/List;

    invoke-static {v0, v1}, Lcur;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 5
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcur;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcur;->y:Lkcl;

    if-nez v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, v0, Lkcl;->i:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcur;->x:Ljava/util/List;

    invoke-static {v0, v1}, Lcur;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    .line 6
    :cond_3
    :goto_1
    iget-object v0, p0, Lcur;->x:Ljava/util/List;

    invoke-static {p1, v0}, Lcur;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lcur;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p0, Lcur;->x:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lluw;

    .line 8
    iget-object p1, p1, Lluz;->e:Ljava/lang/String;

    :cond_4
    return-object p1
.end method

.method public final a()Z
    .locals 3

    .line 13
    invoke-static {}, Lafci;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcur;->w:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcur;->z:Laeiq;

    if-nez v0, :cond_0

    .line 15
    sget-object v0, Lffb;->hQ:Lacuw;

    .line 16
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeiq;->a([Ljava/lang/Object;)Laeiq;

    move-result-object v0

    iput-object v0, p0, Lcur;->z:Laeiq;

    .line 18
    :cond_0
    iget-object v0, p0, Lcur;->z:Laeiq;

    iget-object v2, p0, Lcur;->q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcur;->w:Ljava/lang/Boolean;

    .line 19
    :cond_1
    iget-object v0, p0, Lcur;->w:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final a(Lhdc;)Z
    .locals 4

    .line 20
    iget-boolean v0, p0, Lcur;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcur;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcur;->d:Z

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->q:[Lafyk;

    iget-object v2, p0, Lcur;->o:Lfcd;

    iget-object v3, p0, Lcur;->s:[Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Lfcd;->a([Ljava/lang/String;[Lafyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    new-instance v0, Ldfx;

    iget-object v2, p0, Lcur;->a:Lijv;

    invoke-direct {v0, v2}, Ldfx;-><init>(Lijv;)V

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldfx;->a(Lohb;)Ldfx;

    iget-object v2, p0, Lcur;->b:Lnet;

    invoke-virtual {v0, v2}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v0}, Ldfx;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lhdc;->c(I)Z

    move-result p1

    xor-int/2addr p1, v0

    return p1

    :cond_0
    return v1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcur;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcur;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcur;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcur;->r:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcur;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lhdc;)Z
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcur;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcur;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcur;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcur;->t:Z

    if-nez v0, :cond_1

    new-instance v0, Ldfx;

    iget-object v1, p0, Lcur;->a:Lijv;

    invoke-direct {v0, v1}, Ldfx;-><init>(Lijv;)V

    .line 4
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldfx;->a(Lohb;)Ldfx;

    iget-object p1, p0, Lcur;->b:Lnet;

    invoke-virtual {v0, p1}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v0}, Ldfx;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcur;->m:Landroid/content/Context;

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    iget-object v2, p0, Lcur;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/app/admin/DevicePolicyManager;->isUninstallBlocked(Landroid/content/ComponentName;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
