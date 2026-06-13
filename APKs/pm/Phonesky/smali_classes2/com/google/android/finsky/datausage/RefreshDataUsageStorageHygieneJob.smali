.class public Lcom/google/android/finsky/datausage/RefreshDataUsageStorageHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String; = "com.google.android.finsky.datausage.RefreshDataUsageStorageHygieneJob"


# instance fields
.field public a:Lflj;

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

    const-class v0, Lfmt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmt;

    invoke-interface {v0, p0}, Lfmt;->a(Lcom/google/android/finsky/datausage/RefreshDataUsageStorageHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 2

    .line 2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p2, p0, Lcom/google/android/finsky/datausage/RefreshDataUsageStorageHygieneJob;->a:Lflj;

    invoke-virtual {p2}, Lflj;->a()Laerx;

    move-result-object p2

    new-instance v0, Lfmz;

    invoke-direct {v0, p1}, Lfmz;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    iget-object v1, p0, Lcom/google/android/finsky/datausage/RefreshDataUsageStorageHygieneJob;->b:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {p2, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 4
    sget-object p2, Lcom/google/android/finsky/datausage/RefreshDataUsageStorageHygieneJob;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method
