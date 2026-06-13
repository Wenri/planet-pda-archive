.class final Lkyx;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Lkyr;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/content/Context;

.field private final f:Lkzi;

.field private final g:Z

.field private final h:Z

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Lkza;

.field private final l:I

.field private final synthetic m:Lkyt;

.field private final n:I


# direct methods
.method synthetic constructor <init>(Lkyt;Lkyr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lkzi;ZZLjava/lang/String;Ljava/lang/String;Lkza;I)V
    .locals 0

    iput-object p1, p0, Lkyx;->m:Lkyt;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lkyx;->a:Lkyr;

    iput-object p3, p0, Lkyx;->b:Ljava/lang/String;

    iput-object p4, p0, Lkyx;->c:Ljava/lang/String;

    iput-object p5, p0, Lkyx;->d:Ljava/lang/String;

    iput p6, p0, Lkyx;->n:I

    iput-object p7, p0, Lkyx;->e:Landroid/content/Context;

    iput-object p8, p0, Lkyx;->f:Lkzi;

    iput-boolean p9, p0, Lkyx;->g:Z

    iput-boolean p10, p0, Lkyx;->h:Z

    iput-object p11, p0, Lkyx;->i:Ljava/lang/String;

    iput-object p12, p0, Lkyx;->j:Ljava/lang/String;

    iput-object p13, p0, Lkyx;->k:Lkza;

    iput p14, p0, Lkyx;->l:I

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    new-instance p1, Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    invoke-direct {p1}, Lcom/google/android/gms/instantapps/internal/RoutingOptions;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->a()Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    iget-object v0, p0, Lkyx;->b:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkzd;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lkyx;->d:Ljava/lang/String;

    const-string v2, "com.google.android.gms.instantapps.API_CALLER_PKG"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lkyx;->a:Lkyr;

    invoke-interface {v1}, Lkyr;->e()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "holdback overridden, setting relevant intent extras"

    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.instantapps.disableHoldbackCheck"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->b()Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    .line 6
    :cond_0
    iget-object v1, p0, Lkyx;->a:Lkyr;

    invoke-interface {v1}, Lkyr;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "browser preference overridden, setting relevant intent extras"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.instantapps.disableBrowserPreferenceCheck"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->c()Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    .line 7
    :cond_1
    iget-object v1, p0, Lkyx;->e:Landroid/content/Context;

    .line 8
    invoke-static {v1}, Lztq;->a(Landroid/content/Context;)Lztw;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lztw;->a(Landroid/content/Intent;Lcom/google/android/gms/instantapps/internal/RoutingOptions;)Laaoh;

    move-result-object p1

    iget-object v0, p0, Lkyx;->f:Lkzi;

    iget-object v2, p0, Lkyx;->c:Ljava/lang/String;

    .line 9
    invoke-static {v1, p1, v0, v2}, Lkyt;->a(Landroid/content/Context;Laaoh;Lkzi;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;

    const/16 v0, -0x64

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lkyx;->c:Ljava/lang/String;

    aput-object v1, p1, v2

    const-string v1, "no launch: error in pre-launch info call. %s"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkyx;->k:Lkza;

    .line 3
    invoke-static {p1, v0}, Lkyt;->a(Lkza;I)V

    return-void

    .line 4
    :cond_0
    iget v3, p1, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->a:I

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 5
    iget-object v6, p0, Lkyx;->c:Ljava/lang/String;

    aput-object v6, v5, v2

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v7, "PreLaunchInfo returned for package %s, destination: %d"

    .line 7
    invoke-static {v7, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    if-eq v3, v1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v6, p1, v2

    const-string v1, "PreLaunchInfo destination %d not valid for starting app, no launch"

    .line 20
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lkyx;->f:Lkzi;

    iget-object v1, p0, Lkyx;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lkzi;->d(Ljava/lang/String;I)V

    iget-object p1, p0, Lkyx;->k:Lkza;

    .line 22
    invoke-static {p1, v0}, Lkyt;->a(Lkza;I)V

    return-void

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, Lkyx;->f:Lkzi;

    iget-object v1, p0, Lkyx;->c:Ljava/lang/String;

    iget v3, p0, Lkyx;->l:I

    invoke-interface {v0, v1, v3}, Lkzi;->a(Ljava/lang/String;I)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "launch: Launching EphemeralInstaller activity directly"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lkyx;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->c:Landroid/content/Intent;

    iget-object v0, p1, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->d:Ljava/lang/String;

    iget v5, p1, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->e:I

    iget-object v8, p1, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->g:Ljava/lang/String;

    iget-object p1, p0, Lkyx;->m:Lkyt;

    .line 13
    invoke-virtual {p1}, Lkyt;->a()Landroid/os/Bundle;

    move-result-object v12

    .line 14
    iget-object p1, p0, Lkyx;->m:Lkyt;

    .line 15
    iget-object v1, p1, Lkyt;->d:Lkzd;

    .line 16
    iget-object v10, p0, Lkyx;->d:Ljava/lang/String;

    iget v11, p0, Lkyx;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-virtual/range {v1 .. v12}, Lkzd;->a(Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v5

    .line 17
    iget-object v4, p0, Lkyx;->k:Lkza;

    iget-boolean v7, p0, Lkyx;->g:Z

    iget-boolean v8, p0, Lkyx;->h:Z

    iget v9, p0, Lkyx;->n:I

    iget-object v10, p0, Lkyx;->f:Lkzi;

    iget-object v11, p0, Lkyx;->i:Ljava/lang/String;

    iget-object v12, p0, Lkyx;->j:Ljava/lang/String;

    move-object v6, v0

    .line 18
    invoke-static/range {v4 .. v12}, Lkyt;->a(Lkza;Landroid/content/Intent;Ljava/lang/String;ZZILkzi;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
