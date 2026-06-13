.class public abstract Lerm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field private final a:Lafqu;

.field public final o:Lafrd;

.field public final p:Lcim;

.field public q:Z

.field public r:Lafqj;


# direct methods
.method protected constructor <init>(Lafrd;Lerm;Lcim;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lerm;->q:Z

    if-nez p2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p2, Lerm;->r:Lafqj;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "lull::DestroyEntityEvent"

    .line 11
    invoke-virtual {v0, v1}, Lafqj;->b(Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object p2, p2, Lerm;->a:Lafqu;

    .line 8
    :try_start_0
    iget-object v0, p2, Lafqu;->a:Lafqk;

    iget-object p2, p2, Lafqu;->b:Ljava/lang/String;

    invoke-interface {v0, p2}, Lafqk;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :goto_1
    iput-object p1, p0, Lerm;->o:Lafrd;

    iget-object p1, p0, Lerm;->o:Lafrd;

    .line 4
    :try_start_1
    new-instance p2, Lafqu;

    iget-object p1, p1, Lafrd;->b:Lafrl;

    invoke-interface {p1}, Lafrl;->c()Lafqk;

    move-result-object p1

    invoke-direct {p2, p1}, Lafqu;-><init>(Lafqk;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 5
    iput-object p2, p0, Lerm;->a:Lafqu;

    iput-object p3, p0, Lerm;->p:Lcim;

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public H_()Lcim;
    .locals 1

    iget-object v0, p0, Lerm;->p:Lcim;

    return-object v0
.end method

.method abstract a()I
.end method

.method protected final a(Lafgu;Lafqj;)Lafqj;
    .locals 3

    .line 1
    sget-object v0, Lafgu;->e:Lafgu;

    const/4 v1, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "button-movies"

    invoke-virtual {p0, p1, p2, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    sget-object v0, Lafgu;->d:Lafgu;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "Unexpected backend: %S"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string p1, "button-apps"

    .line 3
    invoke-virtual {p0, p1, p2, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lafqj;I)Lafqj;
    .locals 2

    .line 4
    iget-object v0, p0, Lerm;->o:Lafrd;

    new-instance v1, Lafqj;

    invoke-virtual {v0, p1}, Lafrd;->a(Ljava/lang/String;)Lafqm;

    move-result-object p1

    invoke-direct {v1, p1}, Lafqj;-><init>(Lafqm;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Lafqj;->a(Lafqj;)V

    .line 5
    :cond_0
    invoke-virtual {v1, p3}, Lafqj;->a(I)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Lafqj;Ljava/lang/String;II)Lafqj;
    .locals 2

    .line 6
    new-instance v0, Lafqj;

    iget-object v1, p0, Lerm;->o:Lafrd;

    invoke-virtual {v1, p1}, Lafrd;->a(Ljava/lang/String;)Lafqm;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lafqj;-><init>(Lafqm;B)V

    invoke-virtual {p2, v0}, Lafqj;->a(Lafqj;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lafqj;->a(I)V

    sget-object p1, Lbll;->a:Lbll;

    invoke-interface {p1}, Lbln;->A()Lacqi;

    move-result-object p1

    invoke-interface {p1, p3, p4, p5, v0}, Lacqi;->a(Ljava/lang/String;IILacqk;)Lacql;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafqj;->b(Lacql;)V

    return-object v0
.end method

.method public final a(Lafqj;Ljava/lang/String;Lafqw;)V
    .locals 2

    .line 7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lerm;->q:Z

    new-instance v0, Lerl;

    invoke-direct {v0, p0, p3}, Lerl;-><init>(Lerm;Lafqw;)V

    :try_start_0
    iget-object p3, p1, Lafqj;->a:Lafqm;

    invoke-interface {p3, p2}, Lafqm;->a(Ljava/lang/String;)V

    iget-object p3, p1, Lafqj;->a:Lafqm;

    new-instance v1, Lafqz;

    invoke-virtual {p1}, Lafqj;->f()J

    invoke-direct {v1, v0}, Lafqz;-><init>(Lafqw;)V

    invoke-interface {p3, p2, v1}, Lafqm;->a(Ljava/lang/String;Lafqi;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 8
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lafqw;)V
    .locals 3

    .line 9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lerm;->q:Z

    iget-object v0, p0, Lerm;->a:Lafqu;

    new-instance v1, Lerl;

    invoke-direct {v1, p0, p2}, Lerl;-><init>(Lerm;Lafqw;)V

    .line 10
    :try_start_0
    iget-object p2, v0, Lafqu;->a:Lafqk;

    iget-object v0, v0, Lafqu;->b:Ljava/lang/String;

    new-instance v2, Lafqz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    invoke-interface {p2}, Lafqk;->a()J
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    :try_start_2
    invoke-direct {v2, v1}, Lafqz;-><init>(Lafqw;)V

    .line 13
    invoke-interface {p2, v0, p1, v2}, Lafqk;->a(Ljava/lang/String;Ljava/lang/String;Lafqi;)V

    return-void

    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ag_()Laics;
    .locals 1

    invoke-virtual {p0}, Lerm;->a()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lerm;->r:Lafqj;

    if-eqz v0, :cond_0

    const-string v1, "lull::ActivateAllReadyToRenderEvent"

    invoke-virtual {v0, v1}, Lafqj;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lerm;->q:Z

    return-void
.end method
