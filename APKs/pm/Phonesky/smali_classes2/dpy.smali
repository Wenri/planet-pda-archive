.class public final Ldpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnm;


# instance fields
.field private final a:Ldnq;

.field private final b:Ldmz;

.field private final c:Lijv;

.field private final d:Llmv;

.field private final e:Lnir;


# direct methods
.method public constructor <init>(Ldnq;Ldmz;Lijv;Llmv;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpy;->a:Ldnq;

    iput-object p2, p0, Ldpy;->b:Ldmz;

    iput-object p3, p0, Ldpy;->c:Lijv;

    iput-object p4, p0, Ldpy;->d:Llmv;

    iput-object p5, p0, Ldpy;->e:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ldpy;->d:Llmv;

    invoke-virtual {v0}, Llmv;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Ldno;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Ldno;->a:I

    .line 3
    :cond_0
    invoke-static {p1}, Ldnq;->e(Ldno;)V

    iget-object v0, p0, Ldpy;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->c(Ldno;)V

    invoke-static {p1}, Ldnq;->f(Ldno;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ldpo;

    iget-object v2, p0, Ldpy;->c:Lijv;

    invoke-direct {v1, v2}, Ldpo;-><init>(Lijv;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldov;

    iget-object v2, p0, Ldpy;->a:Ldnq;

    invoke-direct {v1, v2}, Ldov;-><init>(Ldnq;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldow;

    invoke-direct {v1}, Ldow;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Ldpy;->e:Lnir;

    const-string v2, "AutoUpdate"

    const-string v3, "update_aia_supervisor_on_wifi"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Ldpy;->a:Ldnq;

    invoke-virtual {v1, p1}, Ldnq;->g(Ldno;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-nez v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance v1, Ldpl;

    sget-object v3, Lffb;->hX:Lacuw;

    .line 13
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ldpl;-><init>(J)V

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v1, Ldpe;

    iget-object v3, p0, Ldpy;->b:Ldmz;

    sget-object v4, Lffb;->hX:Lacuw;

    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v3, v4, v5}, Ldpe;-><init>(Ldmz;J)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    new-instance v1, Ldph;

    invoke-direct {v1}, Ldph;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldpd;

    invoke-direct {v1}, Ldpd;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :goto_1
    iget-object v1, p1, Ldno;->d:Ljava/util/List;

    new-instance v3, Lkei;

    invoke-direct {v3}, Lkei;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldnn;

    iget-object v3, p1, Ldno;->d:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkei;

    invoke-direct {v1, p1, v3}, Ldnn;-><init>(Ldno;Lkei;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2
    if-lt v5, v3, :cond_4

    .line 9
    iget-object v0, p1, Ldno;->c:Lkes;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lkes;->a(I)Lkes;

    iget-object v0, p1, Ldno;->c:Lkes;

    const-string v1, "auto_update"

    invoke-virtual {v0, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    .line 10
    iget-object v0, p1, Ldno;->c:Lkes;

    iget-object p1, p1, Ldno;->f:Lnet;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0, v2}, Lkes;->a(Z)Lkes;

    return-void

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 11
    check-cast v6, Ldnk;

    invoke-interface {v6, v1}, Ldnk;->a(Ldnn;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2
.end method
