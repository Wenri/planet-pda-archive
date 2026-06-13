.class public final Loxr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Laijq;

.field private final c:Ljava/util/List;

.field private final d:Lclg;

.field private final e:Llvh;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lclg;Llvh;Laijq;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loxr;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Loxr;->a:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Loxr;->d:Lclg;

    iput-object p2, p0, Loxr;->e:Llvh;

    iput-object p3, p0, Loxr;->b:Laijq;

    iput-object p4, p0, Loxr;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    new-instance v0, Loxu;

    invoke-direct {v0, p1}, Loxu;-><init>(Landroid/support/v4/app/Fragment;)V

    .line 2
    iget-object p1, p0, Loxr;->a:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Loxr;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Loxr;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxv;

    invoke-interface {v1, p2}, Loxv;->b_(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Loxr;->d:Lclg;

    invoke-interface {p1, p3}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    .line 4
    new-instance v6, Llvo;

    iget-object p1, p0, Loxr;->e:Llvh;

    .line 5
    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object p3

    new-instance v2, Loxt;

    invoke-direct {v2, p0, p4, p2}, Loxt;-><init>(Loxr;ZLjava/lang/String;)V

    iget-object p4, p0, Loxr;->f:Ljava/util/concurrent/Executor;

    invoke-direct {v6, p1, p3, v2, p4}, Llvo;-><init>(Llvh;Landroid/accounts/Account;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v7, Loxw;

    invoke-direct {v7, p0, v0, p2}, Loxw;-><init>(Loxr;Lbba;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    .line 6
    invoke-interface/range {v1 .. v7}, Lckz;->a(Ljava/lang/String;ILohv;Lagzo;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 7
    iget-object v0, p0, Loxr;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Loxr;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Loxr;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxv;

    invoke-interface {v1, p1, p2}, Loxv;->a(Ljava/lang/String;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Loxv;)V
    .locals 2

    .line 8
    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Trying to register a null RefundPackagelistener."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Loxr;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Trying to register an already registered RefundPackageListener."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Loxr;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Loxv;)V
    .locals 1

    iget-object v0, p0, Loxr;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
