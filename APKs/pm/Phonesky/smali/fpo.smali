.class public final Lfpo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lclg;

.field public final b:Lnex;

.field public final c:Ldfx;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/Map;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lclg;Lnex;Ldfx;Laijq;Laijq;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpo;->a:Lclg;

    iput-object p2, p0, Lfpo;->b:Lnex;

    iput-object p4, p0, Lfpo;->d:Laijq;

    iput-object p5, p0, Lfpo;->e:Laijq;

    iput-object p3, p0, Lfpo;->c:Ldfx;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lfpo;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lfpo;->i:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfpo;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfpo;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lfpw;Lfpu;)I
    .locals 2

    .line 1
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Lfpo;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v1, Lfpx;

    invoke-direct {v1, v0, p1, p2}, Lfpx;-><init>(ILfpw;Lfpu;)V

    iget-object p1, p0, Lfpo;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lfpo;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lfpo;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfpo;->a()V

    :cond_0
    return v0
.end method

.method public final a(Lahrm;)Lahrp;
    .locals 3

    .line 3
    iget-object v0, p0, Lfpo;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "InstallDependencies"

    const-string v2, "enable_preferred_dependencies"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-boolean p1, p1, Lahrm;->d:Z

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Lahrp;->a:Lahrp;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lahrp;->b:Lahrp;

    :goto_0
    return-object p1

    .line 7
    :cond_1
    iget p1, p1, Lahrm;->e:I

    invoke-static {p1}, Lahrp;->a(I)Lahrp;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lahrp;->a:Lahrp;

    :cond_2
    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 8
    iget-object v0, p0, Lfpo;->i:Landroid/os/Handler;

    new-instance v1, Lfpr;

    invoke-direct {v1, p0}, Lfpr;-><init>(Lfpo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lfpx;Lfqb;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lfpo;->i:Landroid/os/Handler;

    new-instance v1, Lfpq;

    invoke-direct {v1, p0, p1, p2}, Lfpq;-><init>(Lfpo;Lfpx;Lfqb;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
