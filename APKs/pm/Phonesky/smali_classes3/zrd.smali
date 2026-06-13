.class public final Lzrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/googlehelp/GoogleHelp;

.field private final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrd;->a:Landroid/content/Context;

    iput-object p2, p0, Lzrd;->b:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 2
    iput-wide p3, p0, Lzrd;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    new-instance v4, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 2
    :try_start_0
    new-instance v0, Lzpm;

    invoke-direct {v0}, Lzpm;-><init>()V

    .line 3
    invoke-virtual {v0}, Lzpm;->a()Lzpm;

    .line 4
    iget-object v1, p0, Lzrd;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    const-string v1, "gms:feedback:async_feedback_psbd_collection_time_ms"

    .line 5
    invoke-virtual {v0}, Lzpm;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "gH_GetAsyncFeedbackPsbd"

    const-string v2, "Failed to get async Feedback psbd."

    .line 13
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "gms:feedback:async_feedback_psbd_failure"

    const-string v1, "exception"

    .line 14
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackOptions;->a()Lcom/google/android/gms/feedback/FeedbackOptions;

    move-result-object v3

    .line 8
    iget-object v0, p0, Lzrd;->a:Landroid/content/Context;

    invoke-static {v0}, Lzqz;->a(Landroid/content/Context;)Lzrp;

    move-result-object v0

    iget-object v2, p0, Lzrd;->b:Lcom/google/android/gms/googlehelp/GoogleHelp;

    iget-wide v5, p0, Lzrd;->c:J

    .line 9
    sget-object v1, Lzrp;->h:Lzqy;

    .line 10
    iget-object v7, v0, Lzec;->g:Lzeg;

    move-object v0, v1

    move-object v1, v7

    .line 11
    invoke-interface/range {v0 .. v6}, Lzqy;->a(Lzeg;Lcom/google/android/gms/googlehelp/GoogleHelp;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)Lzej;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lzla;->a(Lzej;)Laaoh;

    return-void
.end method
