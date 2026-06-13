.class public Lcom/google/android/wallet/ui/common/CountDownTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Laecn;

.field private c:Z

.field private d:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, -0x1

    .line 4
    iput-wide p1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, -0x1

    .line 6
    iput-wide p1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    return-void
.end method

.method private final a(JJ)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Laecn;

    iget v0, v0, Laecn;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v2

    const-string p1, "%01d:%02d"

    invoke-static {v0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p3, v2, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Laecn;

    iget p4, p4, Laecn;->b:I

    .line 3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v1

    const-string p4, "Not supported format type: %d"

    .line 4
    invoke-static {p2, p4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a()J

    move-result-wide v0

    new-instance v2, Ladjw;

    invoke-direct {v2, p0, v0, v1}, Ladjw;-><init>(Lcom/google/android/wallet/ui/common/CountDownTextView;J)V

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    .line 3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 6
    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Laecn;

    iget-wide v4, v4, Laecn;->a:J

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    return-wide v2

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Laecn;

    iget-wide v0, v0, Laecn;->a:J

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final a(J)V
    .locals 4

    .line 8
    const-wide/16 v0, 0x1f4

    add-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    .line 9
    div-long/2addr p1, v0

    mul-long p1, p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    .line 10
    invoke-direct {p0, v0, v1, v0, v1}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    sub-long/2addr p1, v2

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Laecn;

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Z

    const-wide/16 v2, -0x1

    if-nez v1, :cond_0

    iget-wide v0, v0, Laecn;->a:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->b()V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->b()V

    :cond_1
    :goto_0
    return-void

    .line 2
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "CountDownTextField needs to be set before starting count down."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "timeWhenRefreshStartedMs"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    const-string v0, "timeCountDownStarted"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Z

    const-string v0, "countDownProto"

    .line 3
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Laecn;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Laecn;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a(J)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/TextView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superSavedInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-wide v1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    const-string v3, "timeWhenRefreshStartedMs"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Z

    const-string v2, "timeCountDownStarted"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Laecn;

    invoke-static {v1}, Laddf;->a(Lafob;)Laddf;

    move-result-object v1

    const-string v2, "countDownProto"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method
