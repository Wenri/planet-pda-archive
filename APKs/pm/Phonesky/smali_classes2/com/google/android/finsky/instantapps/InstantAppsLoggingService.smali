.class public Lcom/google/android/finsky/instantapps/InstantAppsLoggingService;
.super Lmk;
.source "SourceFile"


# instance fields
.field public e:Lksr;

.field public f:Labhy;

.field private g:Labkc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/InstantAppsLoggingService;->f:Labhy;

    invoke-interface {v0}, Labhy;->a()Labji;

    move-result-object v0

    sget-object v1, Ladqi;->eC:Ladqi;

    invoke-interface {v0, v1}, Labji;->a(Ladqi;)V

    new-instance v1, Labkc;

    invoke-direct {v1, v0}, Labkc;-><init>(Labji;)V

    iput-object v1, p0, Lcom/google/android/finsky/instantapps/InstantAppsLoggingService;->g:Labkc;

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/InstantAppsLoggingService;->g:Labkc;

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "LoggingServiceDelegate"

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Intent is missing action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const-string v2, "com.google.android.instantapps.common.logging.LOG_ODYSSEY"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    const-string v2, "com.google.android.instantapps.common.logging.EVENT_TYPE_EXTRA"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-wide/16 v4, -0x1

    const-string v2, "com.google.android.instantapps.common.logging.EVENT_TIME_MS"

    invoke-virtual {p1, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v1}, Ladqi;->a(I)Ladqi;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v2, v6, v4

    if-eqz v2, :cond_2

    .line 5
    iget-object p1, v0, Labkc;->a:Labji;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Labjh;->a(J)Labjh;

    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object v0

    invoke-interface {p1, v0}, Labji;->a(Labje;)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit16 v0, v0, 0x9c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Intent is missing extra: com.google.android.instantapps.common.logging.EVENT_TYPE_EXTRA and/or com.google.android.instantapps.common.logging.EVENT_TIME_MS :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lkwg;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwg;

    invoke-interface {v0, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/InstantAppsLoggingService;)V

    .line 3
    invoke-super {p0}, Lmk;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/InstantAppsLoggingService;->e:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    return-void
.end method
