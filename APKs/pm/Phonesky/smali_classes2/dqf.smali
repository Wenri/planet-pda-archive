.class public final Ldqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnm;


# instance fields
.field private final a:Ldnq;

.field private final b:Ldmz;

.field private final c:Landroid/content/Context;

.field private final d:Lijv;

.field private final e:Lnir;

.field private final f:Z


# direct methods
.method public constructor <init>(Ldnq;Ldmz;Landroid/content/Context;Lijv;Lnir;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqf;->a:Ldnq;

    iput-object p2, p0, Ldqf;->b:Ldmz;

    iput-object p3, p0, Ldqf;->c:Landroid/content/Context;

    iput-object p4, p0, Ldqf;->d:Lijv;

    iput-object p5, p0, Ldqf;->e:Lnir;

    iput-boolean p6, p0, Ldqf;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 9

    .line 1
    invoke-static {p1}, Ldnq;->e(Ldno;)V

    iget-object v0, p0, Ldqf;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->c(Ldno;)V

    .line 2
    sget-object v0, Lffb;->aP:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Ldno;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Ldno;->a:I

    .line 5
    :cond_0
    invoke-static {p1}, Ldnq;->f(Ldno;)V

    iget-object v0, p0, Ldqf;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    iget-object v1, p0, Ldqf;->a:Ldnq;

    iget-boolean v2, p0, Ldqf;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ldnq;->a(Ldno;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lafbj;->a(Lijy;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Ldqf;->a:Ldnq;

    invoke-virtual {v2, p1}, Ldnq;->d(Ldno;)V

    .line 7
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ldpn;

    invoke-direct {v3}, Ldpn;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v3, p0, Ldqf;->c:Landroid/content/Context;

    invoke-static {v3}, Lurk;->a(Landroid/content/Context;)Lurk;

    move-result-object v3

    invoke-virtual {v3}, Lurk;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    new-instance v0, Ldpc;

    invoke-direct {v0}, Ldpc;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldpi;

    invoke-direct {v0}, Ldpi;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    .line 25
    :cond_3
    invoke-static {v0}, Lafbj;->b(Lijy;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ldpd;

    invoke-direct {v0}, Ldpd;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldph;

    invoke-direct {v0}, Ldph;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_4
    :goto_0
    iget-object v0, p0, Ldqf;->e:Lnir;

    const-string v3, "AutoUpdate"

    const-string v5, "enable_gmscore_wifi_charger_relaxation"

    invoke-interface {v0, v3, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    iget-object v0, p0, Ldqf;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->g(Ldno;)Z

    move-result v0

    xor-int/2addr v0, v4

    if-nez v0, :cond_5

    goto :goto_1

    .line 19
    :cond_5
    new-instance v0, Ldpl;

    iget-object v5, p0, Ldqf;->e:Lnir;

    const-string v6, "gmscore_wifi_charger_relaxation_threshold_ms"

    .line 20
    invoke-interface {v5, v3, v6}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct {v0, v7, v8}, Ldpl;-><init>(J)V

    .line 21
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v0, Ldpe;

    iget-object v5, p0, Ldqf;->b:Ldmz;

    iget-object v7, p0, Ldqf;->e:Lnir;

    .line 23
    invoke-interface {v7, v3, v6}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    invoke-direct {v0, v5, v6, v7}, Ldpe;-><init>(Ldmz;J)V

    .line 24
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_6
    :goto_1
    new-instance v0, Ldpd;

    invoke-direct {v0}, Ldpd;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldph;

    invoke-direct {v0}, Ldph;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v1, :cond_7

    .line 9
    new-instance v0, Ldou;

    invoke-direct {v0}, Ldou;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 14
    :cond_7
    new-instance v0, Ldov;

    iget-object v1, p0, Ldqf;->a:Ldnq;

    invoke-direct {v0, v1}, Ldov;-><init>(Ldnq;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :goto_3
    iget-object v0, p1, Ldno;->d:Ljava/util/List;

    new-instance v1, Lkei;

    invoke-direct {v1}, Lkei;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldnn;

    iget-object v1, p1, Ldno;->d:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkei;

    invoke-direct {v0, p1, v1}, Ldnn;-><init>(Ldno;Lkei;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_4
    if-lt v5, v1, :cond_9

    .line 11
    iget-object v0, p1, Ldno;->c:Lkes;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lkes;->a(I)Lkes;

    iget-object v0, p1, Ldno;->c:Lkes;

    const-string v1, "auto_update"

    invoke-virtual {v0, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    .line 12
    iget-object v0, p1, Ldno;->c:Lkes;

    iget-object p1, p1, Ldno;->f:Lnet;

    if-eqz p1, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-virtual {v0, v3}, Lkes;->a(Z)Lkes;

    return-void

    :cond_9
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 13
    check-cast v6, Ldnk;

    invoke-interface {v6, v0}, Ldnk;->a(Ldnn;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4
.end method
