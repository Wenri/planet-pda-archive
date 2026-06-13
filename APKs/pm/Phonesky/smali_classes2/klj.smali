.class final synthetic Lklj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkld;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Ldfd;

.field private final e:Landroid/os/Bundle;

.field private final f:Lkkr;

.field private final g:Lackj;

.field private final h:Lkms;


# direct methods
.method constructor <init>(Lkld;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ldfd;Landroid/os/Bundle;Lkkr;Lackj;Lkms;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklj;->a:Lkld;

    iput-object p2, p0, Lklj;->b:Ljava/lang/String;

    iput-object p3, p0, Lklj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lklj;->d:Ldfd;

    iput-object p5, p0, Lklj;->e:Landroid/os/Bundle;

    iput-object p6, p0, Lklj;->f:Lkkr;

    iput-object p7, p0, Lklj;->g:Lackj;

    iput-object p8, p0, Lklj;->h:Lkms;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    iget-object v9, v0, Lklj;->a:Lkld;

    iget-object v10, v0, Lklj;->b:Ljava/lang/String;

    iget-object v1, v0, Lklj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Lklj;->d:Ldfd;

    iget-object v11, v0, Lklj;->e:Landroid/os/Bundle;

    iget-object v3, v0, Lklj;->f:Lkkr;

    iget-object v12, v0, Lklj;->g:Lackj;

    iget-object v13, v0, Lklj;->h:Lkms;

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    const/4 v14, 0x0

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "Prepare dev-triggered update flow..."

    .line 3
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v3}, Lkkr;->c()Z

    move-result v3

    const-string v5, "Missing Download Size!"

    const-string v15, "blocking.intent"

    const-string v7, "Missing AppDetails!"

    const-wide/16 v16, 0x0

    if-nez v3, :cond_a

    .line 5
    iget-object v3, v9, Lkld;->j:Lklc;

    const/4 v4, 0x1

    invoke-virtual {v3, v10, v1, v2, v4}, Lklc;->a(Ljava/lang/String;Lhdc;Ldfd;I)I

    move-result v3

    .line 6
    iget-object v4, v9, Lkld;->j:Lklc;

    invoke-virtual {v4, v10, v1, v2, v14}, Lklc;->a(Ljava/lang/String;Lhdc;Ldfd;I)I

    move-result v4

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "Cannot update, by policy!"

    .line 31
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v13, v4}, Lkms;->a(I)V

    invoke-static {v13, v3, v4}, Lkld;->a(Lkms;II)V

    invoke-static {v12, v11}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    iget-object v8, v9, Lkld;->j:Lklc;

    .line 8
    iget-object v8, v8, Lklc;->b:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object/from16 v20, v7

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    invoke-interface {v8, v10, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    iget-object v6, v9, Lkld;->j:Lklc;

    .line 10
    invoke-virtual {v6, v10}, Lklc;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v6, v6, Lklc;->a:Lnir;

    const-string v7, "DevTriggeredUpdates"

    const-string v8, "dev_triggered_updates_holdback"

    invoke-interface {v6, v7, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0xafd

    .line 30
    invoke-virtual {v13, v1}, Lkms;->a(I)V

    invoke-static {v12, v11}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    return-void

    :cond_3
    :goto_1
    new-array v6, v14, [Ljava/lang/Object;

    const-string v7, "Creating pending intents to start update flow."

    .line 11
    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {v10, v1, v2}, Lkmx;->a(Ljava/lang/String;Lhdc;Ldfd;)Lohb;

    move-result-object v6

    if-nez v6, :cond_4

    new-array v1, v14, [Ljava/lang/Object;

    move-object/from16 v3, v20

    .line 13
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xb04

    invoke-virtual {v13, v1}, Lkms;->a(I)V

    const/16 v7, -0x64

    .line 14
    invoke-static {v7}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v1

    .line 15
    invoke-static {v12, v1}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    return-void

    :cond_4
    const/16 v7, -0x64

    .line 16
    iget-object v8, v9, Lkld;->i:Lhwg;

    invoke-virtual {v8, v6}, Lhwg;->a(Lohb;)J

    move-result-wide v18

    cmp-long v6, v18, v16

    if-nez v6, :cond_5

    new-array v1, v14, [Ljava/lang/Object;

    .line 17
    invoke-static {v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xb05

    invoke-virtual {v13, v1}, Lkms;->a(I)V

    .line 18
    invoke-static {v7}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v1

    .line 19
    invoke-static {v12, v1}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    return-void

    .line 20
    :cond_5
    invoke-virtual {v9, v10, v1, v2}, Lkld;->a(Ljava/lang/String;Lhdc;Ldfd;)I

    move-result v16

    .line 21
    invoke-virtual {v13}, Lkms;->a()Lchz;

    move-result-object v17

    if-nez v3, :cond_6

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, v9

    move-object v2, v10

    move v8, v3

    move v3, v5

    move v5, v4

    const/4 v6, 0x1

    move/from16 v4, v16

    move v14, v5

    move-wide/from16 v5, v18

    move v0, v8

    move-object/from16 v8, v17

    .line 22
    invoke-virtual/range {v1 .. v8}, Lkld;->a(Ljava/lang/String;ZIJZLchz;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 23
    invoke-virtual {v11, v15, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_6
    move v0, v3

    move v14, v4

    :goto_2
    if-nez v14, :cond_7

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    move-object v2, v10

    move/from16 v4, v16

    move-wide/from16 v5, v18

    move-object/from16 v8, v17

    .line 24
    invoke-virtual/range {v1 .. v8}, Lkld;->a(Ljava/lang/String;ZIJZLchz;)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "nonblocking.intent"

    .line 25
    invoke-virtual {v11, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_7
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v13, v1}, Lkms;->a(I)V

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v14, :cond_9

    :goto_3
    const-string v1, "error.code"

    const/4 v2, 0x1

    .line 27
    invoke-virtual {v11, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    invoke-static {v13, v0, v14}, Lkld;->a(Lkms;II)V

    .line 29
    :cond_9
    invoke-static {v12, v11}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    return-void

    :cond_a
    move-object v3, v7

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    const-string v6, "Creating pending intents to resume blocking flow."

    .line 33
    invoke-static {v6, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-static {v10, v1, v2}, Lkmx;->a(Ljava/lang/String;Lhdc;Ldfd;)Lohb;

    move-result-object v4

    if-nez v4, :cond_b

    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xb04

    invoke-virtual {v13, v0}, Lkms;->a(I)V

    const/16 v3, -0x64

    .line 36
    invoke-static {v3}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v0

    .line 37
    invoke-static {v12, v0}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    return-void

    :cond_b
    const/16 v3, -0x64

    .line 38
    iget-object v6, v9, Lkld;->i:Lhwg;

    invoke-virtual {v6, v4}, Lhwg;->a(Lohb;)J

    move-result-wide v6

    cmp-long v4, v6, v16

    if-nez v4, :cond_c

    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xb05

    invoke-virtual {v13, v0}, Lkms;->a(I)V

    .line 40
    invoke-static {v3}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v0

    .line 41
    invoke-static {v12, v0}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    return-void

    :cond_c
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v9, v10, v1, v2}, Lkld;->a(Ljava/lang/String;Lhdc;Ldfd;)I

    move-result v4

    const/4 v0, 0x1

    .line 43
    invoke-virtual {v13}, Lkms;->a()Lchz;

    move-result-object v8

    move-object v1, v9

    move-object v2, v10

    move-wide v5, v6

    move v7, v0

    .line 44
    invoke-virtual/range {v1 .. v8}, Lkld;->a(Ljava/lang/String;ZIJZLchz;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 45
    invoke-virtual {v11, v15, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    .line 46
    invoke-virtual {v13, v0}, Lkms;->a(I)V

    invoke-static {v12, v11}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    return-void
.end method
