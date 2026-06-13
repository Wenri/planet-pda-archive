.class public final Lnqv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Lnrd;

.field public final c:Lqx;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;

.field private final i:Laijq;

.field private j:Z


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnqv;->a:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lnqv;->d:Laijq;

    iput-object p2, p0, Lnqv;->e:Laijq;

    iput-object p3, p0, Lnqv;->f:Laijq;

    iput-object p4, p0, Lnqv;->g:Laijq;

    iput-object p5, p0, Lnqv;->h:Laijq;

    iput-object p6, p0, Lnqv;->i:Laijq;

    .line 4
    invoke-interface {p6}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    sget-object p2, Lnnl;->b:Ljava/lang/String;

    const-string p3, "PlayCardCache"

    invoke-interface {p1, p3, p2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    .line 5
    new-instance p3, Lnqw;

    long-to-int p2, p1

    invoke-direct {p3, p0, p2}, Lnqw;-><init>(Lnqv;I)V

    iput-object p3, p0, Lnqv;->c:Lqx;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    invoke-static {}, Ltmx;->a()V

    iget-boolean v0, p0, Lnqv;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnqv;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    new-instance v1, Lnqz;

    invoke-direct {v1, p0}, Lnqz;-><init>(Lnqv;)V

    invoke-virtual {v0, v1}, Lken;->a(Lkfa;)V

    .line 4
    iget-object v0, p0, Lnqv;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    new-instance v1, Lnqy;

    invoke-direct {v1, p0}, Lnqy;-><init>(Lnqv;)V

    invoke-interface {v0, v1}, Llut;->a(Lluv;)V

    .line 5
    iget-object v0, p0, Lnqv;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    new-instance v1, Lnrb;

    invoke-direct {v1, p0}, Lnrb;-><init>(Lnqv;)V

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    .line 6
    iget-object v0, p0, Lnqv;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v1, Lnni;->b:Ljava/lang/String;

    const-string v2, "OfflineInstall"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnqv;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmvg;

    new-instance v1, Lnqx;

    invoke-direct {v1, p0}, Lnqx;-><init>(Lnqv;)V

    invoke-virtual {v0, v1}, Lmvg;->a(Lmvq;)V

    .line 8
    :cond_1
    sget-object v0, Lacsh;->a:Lacsh;

    .line 9
    new-instance v1, Lnra;

    invoke-direct {v1, p0}, Lnra;-><init>(Lnqv;)V

    invoke-virtual {v0, v1}, Lacsh;->a(Lacsi;)V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lnqv;->j:Z

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 11
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Lnqv;->c:Lqx;

    invoke-virtual {v0, p1}, Lqx;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-static {}, Ltmx;->a()V

    .line 2
    iget-object v0, p0, Lnqv;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacsg;

    .line 3
    instance-of v2, v1, Lnuz;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnuz;

    invoke-interface {v2}, Lnuz;->d()Z

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_1
    iget-object v3, p0, Lnqv;->d:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnrf;

    iget-object v4, v1, Lacsg;->D:Ljava/lang/Object;

    check-cast v4, Lhdc;

    .line 6
    invoke-virtual {v3, v4, v1, v2}, Lnrf;->a(Lhdc;Lacsg;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
