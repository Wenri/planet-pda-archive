.class public final Lzpg;
.super Lzkb;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lzeh;Lzek;Lzjr;)V
    .locals 7

    .line 1
    const/16 v3, 0x1d

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lzkb;-><init>(Landroid/content/Context;Landroid/os/Looper;ILzjr;Lzeh;Lzek;)V

    .line 2
    iput-object p1, p0, Lzpg;->a:Landroid/content/Context;

    invoke-static {p1}, Laavn;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.feedback.internal.IFeedbackService"

    .line 3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzph;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lzph;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lzpk;

    invoke-direct {v0, p1}, Lzpk;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final a(Lcom/google/android/gms/feedback/FeedbackOptions;)V
    .locals 8

    .line 5
    .line 6
    sget-object v0, Lzsc;->n:Lzsc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Lzsb;

    .line 7
    iget-object v1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->g:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lzpg;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzsb;->a(Ljava/lang/String;)Lzsb;

    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->g:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v1}, Lzsb;->a(Ljava/lang/String;)Lzsb;

    .line 10
    :goto_0
    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lzsc;

    .line 11
    iget-object v1, v1, Lzsc;->c:Ljava/lang/String;

    .line 12
    :try_start_0
    iget-object v2, p0, Lzpg;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lzsc;

    .line 68
    iget v4, v3, Lzsc;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Lzsc;->b:I

    iput-object v1, v3, Lzsc;->j:Ljava/lang/String;

    .line 13
    :goto_2
    iget-object v1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->a:Ljava/lang/String;

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "anonymous"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Landroid/accounts/Account;

    const-string v4, "com.google"

    invoke-direct {v3, v1, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lzsc;

    if-eqz v1, :cond_2

    iget v4, v3, Lzsc;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lzsc;->a:I

    iput-object v1, v3, Lzsc;->d:Ljava/lang/String;

    goto :goto_3

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 14
    :cond_3
    :goto_3
    iget-object v1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->n:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    .line 65
    :cond_4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lzsc;

    .line 66
    iget v4, v3, Lzsc;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lzsc;->a:I

    iput-object v1, v3, Lzsc;->f:Ljava/lang/String;

    .line 14
    :goto_4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lzsc;

    iget v3, v1, Lzsc;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lzsc;->a:I

    const-string v3, "feedback.android"

    iput-object v3, v1, Lzsc;->e:Ljava/lang/String;

    sget v1, Lzdf;->b:I

    .line 21
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lzsc;

    .line 22
    iget v4, v3, Lzsc;->a:I

    const/high16 v5, 0x20000000

    or-int/2addr v4, v5

    iput v4, v3, Lzsc;->a:I

    iput v1, v3, Lzsc;->i:I

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 24
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lzsc;

    .line 25
    iget v5, v1, Lzsc;->a:I

    const/high16 v6, 0x800000

    or-int/2addr v5, v6

    iput v5, v1, Lzsc;->a:I

    iput-wide v3, v1, Lzsc;->h:J

    .line 26
    iget-object v1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->m:Landroid/graphics/Bitmap;

    if-nez v1, :cond_5

    .line 27
    iget-object v1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->f:Lcom/google/android/gms/common/data/BitmapTeleporter;

    if-nez v1, :cond_5

    goto :goto_5

    .line 63
    :cond_5
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lzsc;

    .line 64
    iget v3, v1, Lzsc;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Lzsc;->b:I

    iput-boolean v2, v1, Lzsc;->m:Z

    .line 28
    :goto_5
    iget-object v1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->b:Landroid/os/Bundle;

    if-nez v1, :cond_6

    goto :goto_6

    .line 60
    :cond_6
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v1

    .line 61
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lzsc;

    .line 62
    iget v4, v3, Lzsc;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzsc;->b:I

    iput v1, v3, Lzsc;->k:I

    .line 29
    :goto_6
    iget-object v1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->h:Ljava/util/List;

    if-nez v1, :cond_7

    goto :goto_7

    .line 55
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    .line 56
    iget-object p1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->h:Ljava/util/List;

    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 58
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lzsc;

    .line 59
    iget v3, v1, Lzsc;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lzsc;->b:I

    iput p1, v1, Lzsc;->l:I

    .line 30
    :cond_8
    :goto_7
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lzsc;

    const/4 v0, 0x5

    .line 31
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 32
    check-cast v0, Lzsb;

    .line 33
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lzsc;

    .line 34
    iget v1, p1, Lzsc;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p1, Lzsc;->a:I

    const/16 v1, 0xa4

    iput v1, p1, Lzsc;->g:I

    .line 35
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lzsc;

    iget-object v0, p0, Lzpg;->a:Landroid/content/Context;

    .line 36
    iget-object v1, p1, Lzsc;->c:Ljava/lang/String;

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "gF_BaseMetricsLogger"

    if-eqz v1, :cond_9

    const-string v1, "MetricsData requires appPackageName to be set"

    .line 38
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_9
    iget-object v1, p1, Lzsc;->f:Ljava/lang/String;

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "MetricsData requires sessionId to be set"

    .line 41
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    :cond_a
    iget-object v1, p1, Lzsc;->e:Ljava/lang/String;

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "MetricsData requires flow to be set"

    .line 44
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_b
    iget v1, p1, Lzsc;->i:I

    if-lez v1, :cond_c

    goto :goto_8

    :cond_c
    const-string v1, "MetricsData requires clientVersion to be set"

    .line 54
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    :goto_8
    iget-wide v4, p1, Lzsc;->h:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_d

    goto :goto_9

    :cond_d
    const-string v1, "MetricsData requires timestamp to be set"

    .line 53
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :goto_9
    iget v1, p1, Lzsc;->g:I

    invoke-static {v1}, Lailo;->a(I)I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    if-ne v1, v2, :cond_f

    :goto_a
    const-string v1, "MetricsData requires user action type to be set"

    .line 48
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_f
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms"

    const-string v3, "com.google.android.gms.chimera.GmsIntentOperationService$GmsExternalReceiver"

    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.googlehelp.metrics.MetricsIntentOperation.LOG_METRIC"

    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    const-string v2, "EXTRA_METRIC_DATA"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method protected final b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.feedback.internal.IFeedbackService"

    return-object v0
.end method

.method protected final bO_()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.feedback.internal.IFeedbackService"

    return-object v0
.end method

.method public final h()I
    .locals 1

    const v0, 0xb5f608

    return v0
.end method

.method public final v()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, Lzor;->b:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method
