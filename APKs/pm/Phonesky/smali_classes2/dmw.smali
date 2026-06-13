.class public final Ldmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmp;


# instance fields
.field private final a:Ldmz;

.field private final b:Landroid/content/Context;

.field private final c:Lnir;


# direct methods
.method constructor <init>(Ldmz;Landroid/content/Context;Lnir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmw;->a:Ldmz;

    iput-object p2, p0, Ldmw;->b:Landroid/content/Context;

    .line 2
    iput-object p3, p0, Ldmw;->c:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Ldmq;)V
    .locals 10

    .line 1
    iget-object v0, p1, Ldmq;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    invoke-static {v0}, Ljeh;->a(Lohb;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget v0, p1, Ldmq;->l:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p1, Ldmq;->l:I

    .line 3
    iget v0, p1, Ldmq;->k:I

    or-int/2addr v0, v1

    iput v0, p1, Ldmq;->k:I

    .line 4
    sget-object v0, Lffb;->aP:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Ldmq;->h:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p1, Ldmq;->h:I

    return-void

    .line 7
    :cond_0
    iget-object v0, p1, Ldmq;->c:Ldng;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldng;->a()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 8
    iget v0, p1, Ldmq;->h:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Ldmq;->h:I

    :cond_1
    const/16 v0, 0x84

    .line 9
    iput v0, p1, Ldmq;->g:I

    .line 10
    sget-object v0, Lffb;->aQ:Lacuw;

    .line 11
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Ldmq;->g:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p1, Ldmq;->g:I

    .line 13
    :cond_2
    new-instance v0, Lkes;

    iget-object v3, p1, Ldmq;->d:Lchz;

    const-string v4, "auto_update"

    .line 14
    invoke-virtual {v3, v4}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v3

    invoke-virtual {v3}, Lchz;->c()Lciu;

    move-result-object v3

    iget-object v4, p1, Ldmq;->a:Lhdc;

    invoke-direct {v0, v3, v4}, Lkes;-><init>(Lciu;Lhdc;)V

    iput-object v0, p1, Ldmq;->e:Lkes;

    .line 15
    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v3, Lkev;->b:Lkev;

    invoke-virtual {v0, v3}, Lkes;->a(Lkev;)Lkes;

    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v3, Lkev;->c:Lkev;

    invoke-virtual {v0, v3}, Lkes;->a(Lkev;)Lkes;

    .line 16
    :goto_0
    new-instance v0, Lkei;

    invoke-direct {v0}, Lkei;-><init>()V

    iput-object v0, p1, Ldmq;->f:Lkei;

    .line 17
    iput v2, p1, Ldmq;->i:I

    iget-object v0, p1, Ldmq;->e:Lkes;

    invoke-virtual {v0, v2}, Lkes;->a(I)Lkes;

    const/16 v0, -0x3e8

    iput v0, p1, Ldmq;->j:I

    .line 18
    iget-object v0, p1, Ldmq;->e:Lkes;

    iget-object v3, p1, Ldmq;->b:Lnet;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lkes;->a(Z)Lkes;

    .line 19
    iget-object v0, p0, Ldmw;->b:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ldmw;->b:Landroid/content/Context;

    invoke-static {v0}, Lurk;->a(Landroid/content/Context;)Lurk;

    move-result-object v0

    invoke-virtual {v0}, Lurk;->c()Z

    move-result v0

    if-nez v0, :cond_8

    .line 20
    :cond_5
    iget-object v0, p0, Ldmw;->c:Lnir;

    const-string v1, "AutoUpdate"

    const-string v3, "enable_gmscore_wifi_charger_relaxation"

    invoke-interface {v0, v1, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 21
    iget-object v0, p1, Ldmq;->b:Lnet;

    if-eqz v0, :cond_9

    .line 22
    iget-boolean v3, v0, Lnet;->g:Z

    if-eqz v3, :cond_6

    iget-boolean v0, v0, Lnet;->h:Z

    if-eqz v0, :cond_9

    .line 23
    :cond_6
    iget-object v0, p0, Ldmw;->a:Ldmz;

    invoke-virtual {v0}, Ldmz;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 24
    iget-object v0, p1, Ldmq;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 25
    iget-object v0, v0, Lohb;->E:[Laied;

    array-length v3, v0

    :goto_2
    if-ge v4, v3, :cond_7

    aget-object v5, v0, v4

    sget-object v6, Laied;->a:Laied;

    if-eq v5, v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 26
    :cond_7
    iget-object v0, p1, Ldmq;->c:Ldng;

    if-eqz v0, :cond_9

    .line 27
    invoke-virtual {v0}, Ldng;->c()J

    move-result-wide v3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object v0, p0, Ldmw;->c:Lnir;

    const-string v7, "gmscore_wifi_charger_relaxation_threshold_ms"

    invoke-interface {v0, v1, v7}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-ltz v9, :cond_9

    cmp-long v3, v5, v7

    if-ltz v3, :cond_9

    cmp-long v3, v5, v0

    if-ltz v3, :cond_8

    goto :goto_3

    .line 29
    :cond_8
    iget v0, p1, Ldmq;->g:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Ldmq;->g:I

    iget-object p1, p1, Ldmq;->f:Lkei;

    invoke-virtual {p1, v2}, Lkei;->a(I)Lkei;

    :cond_9
    :goto_3
    return-void
.end method
