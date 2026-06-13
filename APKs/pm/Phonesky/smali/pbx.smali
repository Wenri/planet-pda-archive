.class public final Lpbx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Llvh;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/Set;

.field private final d:Ljava/util/List;


# direct methods
.method constructor <init>(Llvh;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpbx;->c:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lpbx;->a:Llvh;

    iput-object p2, p0, Lpbx;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpbx;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lckz;Ljava/lang/String;ILohv;ILbba;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2, p5}, Lpbx;->a(Ljava/lang/String;I)V

    new-instance v6, Lpca;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p7

    move-object v3, p1

    move-object v4, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lpca;-><init>(Lpbx;Ljava/lang/Runnable;Lckz;Ljava/lang/String;I)V

    new-instance p7, Lpbz;

    invoke-direct {p7, p0, p6, p2, p5}, Lpbz;-><init>(Lpbx;Lbba;Ljava/lang/String;I)V

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v5, v6

    move-object v6, p7

    invoke-interface/range {v0 .. v6}, Lckz;->a(Ljava/lang/String;ILohv;Lagzo;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lpbx;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpbx;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lpbx;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpce;

    invoke-interface {v1, p1, p2}, Lpce;->a(Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;IZ)V
    .locals 2

    .line 3
    iget-object v0, p0, Lpbx;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpbx;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lpbx;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpce;

    invoke-interface {v1, p1, p2, p3}, Lpce;->a(Ljava/lang/String;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lpce;)V
    .locals 2

    .line 4
    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Trying to register a null Revokelistener."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lpbx;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Trying to register an already registered RevokeListener."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lpbx;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lpce;)V
    .locals 1

    iget-object v0, p0, Lpbx;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
