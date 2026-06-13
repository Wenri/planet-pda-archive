.class public final Lzrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/googlehelp/GoogleHelp;

.field private final c:J

.field private final d:Lzpj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;Lzpj;JB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrg;->a:Landroid/content/Context;

    iput-object p2, p0, Lzrg;->b:Lcom/google/android/gms/googlehelp/GoogleHelp;

    iput-object p3, p0, Lzrg;->d:Lzpj;

    iput-wide p4, p0, Lzrg;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "gms:feedback:async_feedback_psd_collection_time_ms"

    .line 2
    :try_start_0
    new-instance v1, Lzpm;

    invoke-direct {v1}, Lzpm;-><init>()V

    .line 3
    invoke-virtual {v1}, Lzpm;->a()Lzpm;

    .line 4
    iget-object v2, p0, Lzrg;->d:Lzpj;

    invoke-virtual {v2}, Lzpj;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lzpm;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 19
    :catch_0
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    invoke-virtual {v1}, Lzpm;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v3

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v1, "gH_GetAsyncFeedbackPsd"

    const-string v2, "Failed to get async Feedback psd."

    .line 16
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "gms:feedback:async_feedback_psd_failure"

    const-string v1, "exception"

    .line 17
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 9
    :goto_0
    iget-object v0, p0, Lzrg;->a:Landroid/content/Context;

    invoke-static {v0}, Lzqz;->a(Landroid/content/Context;)Lzrp;

    move-result-object v0

    iget-object v5, p0, Lzrg;->b:Lcom/google/android/gms/googlehelp/GoogleHelp;

    invoke-static {v2}, Lzpj;->a(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v6

    iget-wide v7, p0, Lzrg;->c:J

    .line 10
    sget-object v3, Lzrp;->h:Lzqy;

    .line 11
    iget-object v4, v0, Lzec;->g:Lzeg;

    .line 12
    invoke-interface/range {v3 .. v8}, Lzqy;->a(Lzeg;Lcom/google/android/gms/googlehelp/GoogleHelp;Landroid/os/Bundle;J)Lzej;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lzla;->a(Lzej;)Laaoh;

    return-void
.end method
