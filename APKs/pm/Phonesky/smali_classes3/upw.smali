.class public final synthetic Lupw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/wear/WearSupportHygieneJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/wear/WearSupportHygieneJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupw;->a:Lcom/google/android/finsky/wear/WearSupportHygieneJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lupw;->a:Lcom/google/android/finsky/wear/WearSupportHygieneJob;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Releasing resource for wear routine hygiene."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/finsky/wear/WearSupportHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
