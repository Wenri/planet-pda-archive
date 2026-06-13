.class public Lcom/google/android/finsky/connectivityprofile/RefreshConnectivityProfileMetricsHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String; = "com.google.android.finsky.connectivityprofile.RefreshConnectivityProfileMetricsHygieneJob"


# instance fields
.field public a:Lffr;

.field public b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lffs;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffs;

    invoke-interface {v0, p0}, Lffs;->a(Lcom/google/android/finsky/connectivityprofile/RefreshConnectivityProfileMetricsHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 4

    .line 2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p2, p0, Lcom/google/android/finsky/connectivityprofile/RefreshConnectivityProfileMetricsHygieneJob;->a:Lffr;

    .line 3
    iget-object v0, p2, Lffr;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    new-instance v1, Lffu;

    invoke-direct {v1, p2}, Lffu;-><init>(Lffr;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    new-instance v1, Lfft;

    invoke-direct {v1, p2}, Lfft;-><init>(Lffr;)V

    iget-object v2, p2, Lffr;->e:Laijq;

    .line 4
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/ExecutionException;

    new-instance v2, Lffw;

    invoke-direct {v2, p2}, Lffw;-><init>(Lffr;)V

    iget-object v3, p2, Lffr;->e:Laijq;

    .line 6
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Lffv;

    invoke-direct {v1, p2}, Lffv;-><init>(Lffr;)V

    iget-object p2, p2, Lffr;->e:Laijq;

    .line 8
    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, p2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p2

    .line 10
    new-instance v0, Lffz;

    invoke-direct {v0, p1}, Lffz;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    iget-object v1, p0, Lcom/google/android/finsky/connectivityprofile/RefreshConnectivityProfileMetricsHygieneJob;->b:Ljava/util/concurrent/Executor;

    .line 11
    invoke-static {p2, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 12
    sget-object p2, Lcom/google/android/finsky/connectivityprofile/RefreshConnectivityProfileMetricsHygieneJob;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method
