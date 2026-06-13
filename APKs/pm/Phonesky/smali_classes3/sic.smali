.class public final Lsic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lsif;

.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lsif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsic;->a:Lsif;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsic;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lsic;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsic;->c:Z

    iget-object v0, p0, Lsic;->a:Lsif;

    invoke-interface {v0}, Lsif;->aJ_()V

    :cond_0
    return-void
.end method

.method public final a(Ltlw;)V
    .locals 2

    .line 2
    if-eqz p1, :cond_0

    const-string v0, "TabLatencyLogCoordinator.hasLatencyBeenLogged"

    invoke-virtual {p1, v0}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ltlw;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lsic;->b:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsic;->c:Z

    iput-boolean v0, p0, Lsic;->d:Z

    return-void
.end method

.method public final b(Ltlw;)V
    .locals 2

    .line 2
    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lsic;->b:Z

    const-string v1, "TabLatencyLogCoordinator.hasLatencyBeenLogged"

    invoke-virtual {p1, v1, v0}, Ltlw;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsic;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lsic;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lsic;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lsic;->c:Z

    iget-object v0, p0, Lsic;->a:Lsif;

    invoke-interface {v0}, Lsif;->aJ_()V

    .line 3
    :cond_0
    iget-object v0, p0, Lsic;->a:Lsif;

    invoke-interface {v0}, Lsif;->h()V

    iput-boolean v1, p0, Lsic;->d:Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lsic;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsic;->a:Lsif;

    invoke-interface {v0}, Lsif;->i()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lsic;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsic;->a:Lsif;

    invoke-interface {v0}, Lsif;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsic;->d:Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lsic;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsic;->b:Z

    iget-object v0, p0, Lsic;->a:Lsif;

    invoke-interface {v0}, Lsif;->k()V

    :cond_0
    return-void
.end method
