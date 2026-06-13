.class public final Ladjw;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/wallet/ui/common/CountDownTextView;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/CountDownTextView;J)V
    .locals 2

    iput-object p1, p0, Ladjw;->a:Lcom/google/android/wallet/ui/common/CountDownTextView;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, Ladjw;->a:Lcom/google/android/wallet/ui/common/CountDownTextView;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a(J)V

    return-void
.end method

.method public final onTick(J)V
    .locals 1

    iget-object v0, p0, Ladjw;->a:Lcom/google/android/wallet/ui/common/CountDownTextView;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a(J)V

    return-void
.end method
