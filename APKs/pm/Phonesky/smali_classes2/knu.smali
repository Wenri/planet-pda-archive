.class public final synthetic Lknu;
.super Ljava/lang/Object;

# interfaces
.implements Lar;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknu;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lknu;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    move-object/from16 v2, p1

    check-cast v2, Lkxs;

    .line 2
    invoke-virtual {v2}, Lkxs;->a()Llek;

    move-result-object v3

    invoke-virtual {v2}, Lkxs;->b()Z

    move-result v2

    .line 3
    iget-object v4, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->n:Llab;

    iget-object v5, v3, Llek;->d:Ljava/lang/String;

    iget-object v6, v3, Llek;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Llab;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->n:Llab;

    iget-object v5, v3, Llek;->d:Ljava/lang/String;

    iget-object v6, v3, Llek;->b:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Llab;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    invoke-virtual {v4}, Labgs;->W()V

    iget-object v4, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    iget-object v5, v3, Llek;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Labgs;->c(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    iget-object v5, v3, Llek;->h:Laieg;

    iget-object v6, v3, Llek;->i:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Labgs;->a(Laieg;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    invoke-interface {v4}, Labji;->a()Labji;

    move-result-object v4

    sget-object v5, Ladqi;->bt:Ladqi;

    invoke-interface {v4, v5}, Labji;->b(Ladqi;)V

    iget-object v5, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lkoj;

    invoke-direct {v6, v1, v3, v4}, Lkoj;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;Llek;Labji;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 4
    iget-boolean v4, v3, Llek;->j:Z

    iput-boolean v4, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->J:Z

    .line 5
    new-instance v4, Labqg;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Labqg;-><init>(B)V

    const-string v6, ""

    invoke-virtual {v4, v6}, Labqg;->a(Ljava/lang/String;)Labqg;

    invoke-virtual {v4, v6}, Labqg;->b(Ljava/lang/String;)Labqg;

    invoke-virtual {v4, v5}, Labqg;->a(Z)Labqg;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v4, Labqg;->d:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Labqg;->b(Z)Labqg;

    invoke-virtual {v4, v5}, Labqg;->c(Z)Labqg;

    invoke-virtual {v4, v5}, Labqg;->d(Z)Labqg;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Labqg;->a(I)Labqg;

    .line 7
    iget-object v8, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 8
    iget-object v8, v8, Lkxo;->c:Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v6

    .line 9
    :cond_0
    invoke-virtual {v4, v8}, Labqg;->a(Ljava/lang/String;)Labqg;

    .line 10
    iget-object v8, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 11
    iget-object v8, v8, Lkxo;->d:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v6

    .line 12
    :cond_1
    invoke-virtual {v4, v8}, Labqg;->b(Ljava/lang/String;)Labqg;

    .line 13
    invoke-virtual {v4, v2}, Labqg;->a(Z)Labqg;

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 14
    iget-boolean v2, v2, Lkxo;->m:Z

    .line 15
    invoke-virtual {v4, v2}, Labqg;->b(Z)Labqg;

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    invoke-virtual {v2}, Lkxo;->b()Z

    move-result v2

    invoke-virtual {v4, v2}, Labqg;->c(Z)Labqg;

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->l:Labqy;

    iget-object v8, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 16
    iget-object v8, v8, Lkxo;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v2, v8}, Labqy;->b(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v4, v2}, Labqg;->d(Z)Labqg;

    iget v2, v3, Llek;->k:I

    invoke-virtual {v4, v2}, Labqg;->a(I)Labqg;

    .line 19
    iget-object v2, v4, Labqg;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " loadingPackageName"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 20
    :cond_2
    iget-object v2, v4, Labqg;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " callingPackageName"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 21
    :cond_3
    iget-object v2, v4, Labqg;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " optedInJustNow"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 22
    :cond_4
    iget-object v2, v4, Labqg;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " isNfc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 23
    :cond_5
    iget-object v2, v4, Labqg;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " isUserConfirmedLaunch"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 24
    :cond_6
    iget-object v2, v4, Labqg;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " isInternalNavigation"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 25
    :cond_7
    iget-object v2, v4, Labqg;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " isPreviouslyLaunched"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 26
    :cond_8
    iget v2, v4, Labqg;->h:I

    if-nez v2, :cond_9

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " trustStatus"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 27
    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 65
    :cond_a
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 27
    :goto_0
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 28
    :cond_b
    new-instance v2, Labkf;

    iget-object v9, v4, Labqg;->a:Ljava/lang/String;

    iget-object v10, v4, Labqg;->b:Ljava/lang/String;

    iget-object v3, v4, Labqg;->c:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v3, v4, Labqg;->d:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v3, v4, Labqg;->e:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v3, v4, Labqg;->f:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v3, v4, Labqg;->g:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget v3, v4, Labqg;->h:I

    move-object v8, v2

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Labkf;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZI)V

    .line 30
    iget-object v3, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->j:Labqc;

    iget-object v4, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    .line 31
    new-instance v6, Laawa;

    invoke-direct {v6}, Laawa;-><init>()V

    iget-object v8, v3, Labqc;->e:Labqa;

    invoke-interface {v8}, Labqa;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_1a

    .line 32
    iget-boolean v8, v2, Labkf;->c:Z

    if-nez v8, :cond_19

    .line 33
    iget-boolean v8, v2, Labkf;->d:Z

    if-eqz v8, :cond_c

    .line 34
    sget-object v2, Ladqi;->q:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Lao;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 36
    :cond_c
    iget-boolean v8, v2, Labkf;->f:Z

    if-eqz v8, :cond_d

    .line 37
    sget-object v2, Ladqi;->r:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-virtual {v6, v7}, Lao;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    iget-boolean v8, v2, Labkf;->g:Z

    if-eqz v8, :cond_e

    .line 38
    sget-object v2, Ladqi;->w:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-virtual {v6, v7}, Lao;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 39
    :cond_e
    iget-object v8, v2, Labkf;->a:Ljava/lang/String;

    if-nez v8, :cond_f

    goto :goto_1

    .line 51
    :cond_f
    iget-object v10, v3, Labqc;->a:Labqa;

    invoke-interface {v10}, Labqa;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v2, Ladqi;->s:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-virtual {v6, v7}, Lao;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 40
    :cond_10
    :goto_1
    iget-object v8, v2, Labkf;->b:Ljava/lang/String;

    if-nez v8, :cond_11

    goto :goto_2

    .line 48
    :cond_11
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "chrome"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    const-string v10, "com.android.vending"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    const-string v10, "com.google.android.play.games"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 49
    :cond_12
    iget-boolean v8, v2, Labkf;->e:Z

    if-eqz v8, :cond_13

    .line 50
    iget-object v5, v3, Labqc;->c:Ljava/util/concurrent/Executor;

    new-instance v7, Labqf;

    invoke-direct {v7, v3, v2, v4, v6}, Labqf;-><init>(Labqc;Labqh;Labji;Laawa;)V

    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    .line 41
    :cond_13
    :goto_2
    iget-object v3, v3, Labqc;->d:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_14

    .line 42
    sget-object v2, Ladqi;->v:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Lao;->a(Ljava/lang/Object;)V

    goto :goto_3

    .line 43
    :cond_14
    iget v2, v2, Labkf;->h:I

    add-int/lit8 v3, v2, -0x2

    if-eqz v2, :cond_18

    if-eq v3, v9, :cond_17

    if-eq v3, v5, :cond_16

    const/4 v2, 0x3

    if-eq v3, v2, :cond_15

    .line 44
    sget-object v2, Ladqi;->A:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Lao;->a(Ljava/lang/Object;)V

    goto :goto_3

    .line 45
    :cond_15
    sget-object v2, Ladqi;->x:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-virtual {v6, v7}, Lao;->a(Ljava/lang/Object;)V

    goto :goto_3

    .line 46
    :cond_16
    sget-object v2, Ladqi;->y:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Lao;->a(Ljava/lang/Object;)V

    goto :goto_3

    .line 47
    :cond_17
    sget-object v2, Ladqi;->z:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Lao;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_18
    const/4 v1, 0x0

    .line 64
    throw v1

    .line 52
    :cond_19
    sget-object v2, Ladqi;->p:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-virtual {v6, v7}, Lao;->a(Ljava/lang/Object;)V

    goto :goto_3

    .line 53
    :cond_1a
    sget-object v2, Ladqi;->B:Ladqi;

    invoke-interface {v4, v2}, Labji;->b(Ladqi;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Lao;->a(Ljava/lang/Object;)V

    .line 35
    :goto_3
    iput-object v6, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->I:Lao;

    iget-object v2, v1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->I:Lao;

    new-instance v3, Lknz;

    invoke-direct {v3, v1}, Lknz;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    invoke-virtual {v2, v1, v3}, Lao;->a(Lah;Lar;)V

    return-void
.end method
