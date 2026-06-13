.class public final Lfjn;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;Lchz;)V
    .locals 0

    iput-object p1, p0, Lfjn;->b:Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;

    iput-object p2, p0, Lfjn;->a:Lchz;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Unable to sync home page: %s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cu:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-static {v0, p1}, Lhtv;->a(Lcgf;Lcom/google/android/finsky/networkrequests/RequestException;)V

    iget-object p1, p0, Lfjn;->a:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    iget-object p1, p0, Lfjn;->b:Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;

    iget-object p1, p1, Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 4
    .line 5
    iget-object p1, p0, Lfjn;->a:Lchz;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ct:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 6
    iget-object p1, p0, Lfjn;->b:Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;

    iget-object p1, p1, Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
