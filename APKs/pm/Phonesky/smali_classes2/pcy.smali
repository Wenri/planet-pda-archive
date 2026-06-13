.class public final synthetic Lpcy;
.super Ljava/lang/Object;

# interfaces
.implements Laaoe;


# instance fields
.field private final a:Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcy;->a:Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lpcy;->a:Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;

    const/16 v0, 0x7d4

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b(I)V

    iget-object p1, p1, Lcom/google/android/finsky/safetynet/DeviceVerificationHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
