.class public final Ldpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnm;


# instance fields
.field private final a:Lijv;

.field private final b:Lnir;

.field private final c:Ldnq;

.field private final d:Ldmz;

.field private final e:Z


# direct methods
.method public constructor <init>(Lijv;Lnir;Ldnq;Ldmz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpx;->a:Lijv;

    iput-object p2, p0, Ldpx;->b:Lnir;

    iput-object p3, p0, Ldpx;->c:Ldnq;

    iput-object p4, p0, Ldpx;->d:Ldmz;

    iput-boolean p5, p0, Ldpx;->e:Z

    return-void
.end method

.method private final a(Z)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ldow;

    invoke-direct {v1}, Ldow;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldpa;

    iget-object v2, p0, Ldpx;->b:Lnir;

    invoke-direct {v1, v2}, Ldpa;-><init>(Lnir;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ldpc;

    invoke-direct {p1}, Ldpc;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ldpt;

    iget-object v1, p0, Ldpx;->b:Lnir;

    invoke-direct {p1, v1}, Ldpt;-><init>(Lnir;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ldou;

    invoke-direct {p1}, Ldou;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ldpf;

    iget-object v1, p0, Ldpx;->d:Ldmz;

    invoke-direct {p1, v1}, Ldpf;-><init>(Ldmz;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ldps;

    invoke-direct {p1}, Ldps;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ldov;

    iget-object v1, p0, Ldpx;->c:Ldnq;

    invoke-direct {p1, v1}, Ldov;-><init>(Ldnq;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method private static a(Ldno;Ljava/util/List;)V
    .locals 2

    .line 5
    new-instance v0, Lkei;

    invoke-direct {v0}, Lkei;-><init>()V

    iget-object v1, p0, Ldno;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldnn;

    invoke-direct {v1, p0, v0}, Ldnn;-><init>(Ldno;Lkei;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldnk;

    invoke-interface {p1, v1}, Ldnk;->a(Ldnn;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 6

    .line 7
    .line 8
    iget-object v0, p0, Ldpx;->c:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->a(Ldno;)V

    iget-object v0, p0, Ldpx;->c:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->b(Ldno;)V

    iget-object v0, p0, Ldpx;->c:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->c(Ldno;)V

    iget-object v0, p0, Ldpx;->c:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->d(Ldno;)V

    invoke-static {p1}, Ldnq;->e(Ldno;)V

    .line 9
    iget-object v0, p0, Ldpx;->c:Ldnq;

    iget-boolean v1, p0, Ldpx;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldpx;->c:Ldnq;

    sget-object v1, Lffb;->az:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;[Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ldpx;->c:Ldnq;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;[Ljava/lang/String;)V

    .line 12
    :goto_0
    iget-object v0, p0, Ldpx;->c:Ldnq;

    iget-boolean v1, p0, Ldpx;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p1, Ldno;->a:I

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_1

    and-int/lit8 v0, v0, -0x41

    .line 13
    iput v0, p1, Ldno;->a:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    .line 14
    :cond_2
    :goto_1
    invoke-direct {p0, v2}, Ldpx;->a(Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ldpi;

    invoke-direct {v3}, Ldpi;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v3, p0, Ldpx;->a:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc10ebe

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ldoy;

    sget-object v4, Lffb;->hY:Lacuw;

    .line 16
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ldoy;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :cond_3
    iget-object v3, p0, Ldpx;->a:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc05936

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 25
    new-instance v3, Ldoz;

    invoke-direct {v3}, Ldoz;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_4
    :goto_2
    invoke-static {p1, v0}, Ldpx;->a(Ldno;Ljava/util/List;)V

    .line 19
    iget-object v0, p0, Ldpx;->b:Lnir;

    const-string v3, "AutoUpdate"

    const-string v4, "enable_battery_relaxation"

    invoke-interface {v0, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Ldno;->g:Ldng;

    iget-object v4, p0, Ldpx;->b:Lnir;

    const-string v5, "battery_relaxation_threshold_ms"

    .line 20
    invoke-interface {v4, v3, v5}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    .line 21
    invoke-static {v0, v3, v4}, Ldnq;->a(Ldng;J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    invoke-direct {p0, v2}, Ldpx;->a(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ldpj;

    iget-object v3, p0, Ldpx;->b:Lnir;

    invoke-direct {v2, v3}, Ldpj;-><init>(Lnir;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldoz;

    invoke-direct {v2}, Ldoz;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldpg;

    iget-object v3, p0, Ldpx;->b:Lnir;

    invoke-direct {v2, v3}, Ldpg;-><init>(Lnir;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v0}, Ldpx;->a(Ldno;Ljava/util/List;)V

    .line 23
    :cond_5
    iget-object v0, p1, Ldno;->c:Lkes;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lkes;->a(I)Lkes;

    iget-object v0, p1, Ldno;->c:Lkes;

    const-string v2, "auto_update"

    invoke-virtual {v0, v2}, Lkes;->a(Ljava/lang/String;)Lkes;

    iget-object p1, p1, Ldno;->c:Lkes;

    invoke-virtual {p1, v1}, Lkes;->a(Z)Lkes;

    return-void
.end method
