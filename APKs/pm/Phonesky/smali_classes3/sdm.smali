.class public abstract Lsdm;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lsdo;


# instance fields
.field public final p:Laijq;

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Laijq;Lchz;Lrj;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    iput-object p5, p0, Lsdm;->p:Laijq;

    if-nez p6, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Logging context is not set."

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final p()Z
    .locals 1

    invoke-virtual {p0}, Lsdm;->g()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lsdm;->q:Z

    return v0
.end method


# virtual methods
.method public final E_()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lsdm;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsdm;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdp;

    iput-object v1, v0, Lsdp;->f:Lcim;

    :cond_0
    iget-object v0, p0, Lsdm;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdp;

    .line 3
    iget-object v2, v0, Lsdp;->c:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lsdp;->b:Lnir;

    const-string v3, "GooglePlayProtect"

    const-string v4, "enable_new_gpp_security_summary_in_my_apps"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, v0, Lsdp;->a:Loah;

    invoke-interface {v2, v0}, Loah;->b(Loak;)V

    .line 5
    :cond_1
    iget-object v2, v0, Lsdp;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lsdp;->b()Lsek;

    move-result-object v2

    invoke-interface {v2}, Lsek;->br_()V

    iput-object v1, v0, Lsdp;->d:Lsek;

    :cond_2
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lsdm;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f0e058d

    return p1

    :cond_0
    invoke-virtual {p0}, Lsdm;->g()I

    move-result p1

    return p1
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 4
    .line 5
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p1, p0, Lsdm;->p:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdp;

    .line 7
    invoke-virtual {p1}, Lsdp;->a()V

    iget-object p1, p1, Lsdp;->c:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0}, Lsdm;->h()V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 0

    .line 9
    if-nez p2, :cond_0

    iget-object p2, p0, Lsdm;->p:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsdp;

    invoke-virtual {p2}, Lsdp;->b()Lsek;

    move-result-object p2

    invoke-interface {p2, p1}, Lsek;->a(Ljdg;)V

    .line 10
    iget-object p1, p0, Lqoc;->e:Lcim;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    invoke-direct {p0}, Lsdm;->p()Z

    move-result v0

    return v0
.end method

.method public abstract g()I
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsdm;->q:Z

    invoke-direct {p0}, Lsdm;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    iget-object v3, p0, Lsdm;->p:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsdp;

    iget-object v4, p0, Lqoc;->f:Lchz;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "activeLoggingContext is null"

    .line 9
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    iput-object v4, v3, Lsdp;->e:Lchz;

    .line 4
    iget-object v3, p0, Lsdm;->p:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsdp;

    iput-object p0, v3, Lsdp;->f:Lcim;

    :cond_1
    iget-object v3, p0, Lqle;->j:Lqlh;

    if-eqz v3, :cond_5

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    .line 8
    invoke-interface {v3, p0, v2, v0, v2}, Lqlh;->a(Lqle;IIZ)V

    return-void

    :cond_3
    :goto_1
    const/4 v4, 0x2

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    .line 6
    invoke-interface {v3, p0, v2, v4}, Lqlh;->b(Lqle;II)V

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    .line 7
    invoke-interface {v3, p0, v2, v4}, Lqlh;->a(Lqle;II)V

    :cond_5
    :goto_2
    return-void
.end method
