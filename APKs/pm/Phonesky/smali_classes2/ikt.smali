.class final Likt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Liko;


# direct methods
.method constructor <init>(Liko;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Likt;->e:Liko;

    iput-object p2, p0, Likt;->a:Ljava/lang/String;

    iput-object p3, p0, Likt;->b:Ljava/lang/String;

    iput-object p4, p0, Likt;->c:Ljava/lang/String;

    iput-object p5, p0, Likt;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Likt;->e:Liko;

    .line 2
    iget-object v1, v1, Liko;->b:Ldfa;

    .line 3
    iget-object v2, v0, Likt;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v1

    iget-object v2, v0, Likt;->e:Liko;

    .line 4
    iget-object v2, v2, Liko;->e:Lken;

    .line 5
    iget-object v3, v0, Likt;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lken;->b(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Likt;->e:Liko;

    iget-object v4, v0, Likt;->b:Ljava/lang/String;

    iget-object v5, v0, Likt;->c:Ljava/lang/String;

    iget-object v6, v0, Likt;->a:Ljava/lang/String;

    .line 6
    iget-object v7, v3, Liko;->d:Lkcn;

    .line 7
    invoke-static {v2}, Lcuv;->a(I)Z

    move-result v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    .line 8
    iget-object v10, v1, Ldfd;->c:Lnet;

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x0

    if-nez v2, :cond_2

    if-nez v10, :cond_2

    const/4 v2, 0x0

    :cond_1
    const/4 v10, 0x1

    goto :goto_4

    :cond_2
    if-eqz v1, :cond_4

    .line 35
    iget-object v2, v1, Ldfd;->d:Lkcl;

    if-eqz v2, :cond_4

    .line 36
    iget-object v10, v2, Lkcl;->k:Ljava/lang/String;

    .line 37
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_1

    .line 47
    :cond_3
    iget-wide v12, v2, Lkcl;->q:J

    .line 48
    sget-object v2, Lffb;->ak:Lacuw;

    .line 49
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v2, v14, v16

    if-lez v2, :cond_5

    add-long/2addr v12, v14

    invoke-static {}, Ltlu;->a()J

    move-result-wide v14

    cmp-long v2, v12, v14

    if-gez v2, :cond_5

    move-object v10, v11

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move-object v10, v11

    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 39
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v11, "dropped_already_installed"

    :goto_3
    const/4 v10, 0x0

    goto :goto_4

    .line 42
    :cond_6
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v11, "dropped_already_captured"

    goto :goto_3

    .line 45
    :cond_7
    iget-object v10, v3, Liko;->f:Lnir;

    const-string v12, "ReferrerCleanup"

    const-string v13, "no_timestamp_update_after_install_starts"

    invoke-interface {v10, v12, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_8

    .line 9
    iget-object v2, v3, Liko;->g:Likk;

    invoke-virtual {v2, v6, v7}, Likk;->a(Ljava/lang/String;Lkcn;)V

    :cond_8
    if-eqz v10, :cond_d

    .line 10
    iget-object v2, v3, Liko;->g:Likk;

    .line 11
    invoke-static {}, Ltlu;->a()J

    move-result-wide v12

    .line 12
    iget-object v2, v2, Likk;->a:Liky;

    .line 13
    iget-object v2, v2, Liky;->a:Lfnh;

    .line 14
    new-instance v3, Likz;

    invoke-direct {v3}, Likz;-><init>()V

    .line 15
    invoke-virtual {v3, v6}, Likz;->a(Ljava/lang/String;)Likz;

    invoke-virtual {v3, v4}, Likz;->b(Ljava/lang/String;)Likz;

    .line 16
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v10, v3, Likz;->a:Lilj;

    if-eqz v5, :cond_9

    .line 17
    iget v14, v10, Lilj;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v10, Lilj;->a:I

    iput-object v5, v10, Lilj;->d:Ljava/lang/String;

    goto :goto_5

    .line 16
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 18
    :cond_a
    :goto_5
    invoke-virtual {v3, v12, v13}, Likz;->a(J)Likz;

    invoke-virtual {v3}, Likz;->a()Likx;

    move-result-object v3

    .line 19
    invoke-interface {v2, v3}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    .line 20
    invoke-interface {v7, v6}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 21
    iget v2, v2, Lkcl;->r:I

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    or-int/lit8 v3, v2, 0x8

    if-ne v3, v2, :cond_c

    goto :goto_7

    .line 32
    :cond_c
    invoke-interface {v7, v6, v3}, Lkcn;->e(Ljava/lang/String;I)V

    .line 22
    :goto_7
    invoke-interface {v7, v6, v4}, Lkcn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v6, v12, v13}, Lkcn;->b(Ljava/lang/String;J)V

    :cond_d
    const/4 v2, -0x1

    if-nez v11, :cond_f

    .line 23
    iget-object v1, v0, Likt;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v3, v0, Likt;->a:Ljava/lang/String;

    aput-object v3, v1, v9

    const-string v3, "Capture referrer for %s (empty)"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    new-array v1, v8, [Ljava/lang/Object;

    .line 26
    iget-object v3, v0, Likt;->a:Ljava/lang/String;

    aput-object v3, v1, v9

    const-string v3, "Capture referrer for %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :goto_8
    iget-object v1, v0, Likt;->e:Liko;

    sget-object v3, Lahzf;->bQ:Lahzf;

    iget-object v4, v0, Likt;->a:Ljava/lang/String;

    iget-object v5, v0, Likt;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v3, v4, v2, v5}, Liko;->a(Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_f
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    iget-object v4, v0, Likt;->a:Ljava/lang/String;

    aput-object v4, v3, v9

    aput-object v11, v3, v8

    const-string v4, "Dropped referrer for %s because %s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    .line 28
    iget-object v1, v1, Ldfd;->c:Lnet;

    if-eqz v1, :cond_10

    iget v2, v1, Lnet;->d:I

    .line 29
    :cond_10
    iget-object v1, v0, Likt;->e:Liko;

    sget-object v3, Lahzf;->bR:Lahzf;

    iget-object v4, v0, Likt;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v3, v4, v2, v11}, Liko;->a(Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
