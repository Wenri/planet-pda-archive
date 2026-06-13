.class final synthetic Labiv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Labiq;

.field private final b:Laalj;


# direct methods
.method constructor <init>(Labiq;Laalj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labiv;->a:Labiq;

    iput-object p2, p0, Labiv;->b:Laalj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Labiv;->a:Labiq;

    iget-object v0, v1, Labiv;->b:Laalj;

    .line 2
    invoke-interface {v0}, Laalj;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0}, Laalj;->b()Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;->a:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v4

    const-string v0, "NID=%s;"

    .line 4
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_0
    sget-object v3, Labiq;->a:Laavw;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v0}, Laalj;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    aput-object v0, v5, v4

    const-string v0, "Could not retrieve pseudonymous ID: %s"

    invoke-virtual {v3, v0, v5}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object v0, v6

    .line 5
    :goto_0
    :try_start_0
    iget-object v7, v2, Labiq;->d:Labio;

    iget-object v9, v2, Labiq;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {v2}, Labiq;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Labiq;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Labiq;->c:Laciq;

    iget-object v3, v2, Labiq;->f:Labiy;

    .line 7
    invoke-virtual {v2}, Labiq;->c()I

    move-result v17

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    .line 8
    invoke-virtual/range {v7 .. v17}, Labio;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Laciq;Landroid/accounts/Account;Labiy;I)Labip;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v4, v3, Labip;->a:Lacij;

    .line 10
    iput-object v0, v4, Lacij;->k:Ljava/lang/String;

    .line 11
    monitor-enter v2

    :try_start_1
    iget-object v0, v2, Labiq;->b:Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v6, v6}, Labiq;->a(Landroid/accounts/Account;Labiw;)Z

    move-result v0

    .line 12
    invoke-static {v0}, Laeeo;->b(Z)V

    return-void

    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v2, v0}, Labiq;->a(Ljava/lang/Exception;)V

    return-void
.end method
