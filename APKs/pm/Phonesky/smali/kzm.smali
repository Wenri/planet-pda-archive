.class public final Lkzm;
.super Lackw;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lkyt;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lkud;

.field public final f:Labqa;

.field private final g:Ltko;

.field private final h:Labhy;

.field private final i:Landroid/content/pm/PackageManager;

.field private final j:Labqa;

.field private final k:Labqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lkzm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ltko;Labhy;Lkyt;Ljava/util/concurrent/Executor;Landroid/content/pm/PackageManager;Lkud;Labqa;Labqa;Labqa;)V
    .locals 0

    invoke-direct {p0}, Lackw;-><init>()V

    iput-object p1, p0, Lkzm;->b:Landroid/content/Context;

    iput-object p2, p0, Lkzm;->g:Ltko;

    iput-object p3, p0, Lkzm;->h:Labhy;

    iput-object p4, p0, Lkzm;->c:Lkyt;

    iput-object p5, p0, Lkzm;->d:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lkzm;->i:Landroid/content/pm/PackageManager;

    iput-object p7, p0, Lkzm;->e:Lkud;

    iput-object p8, p0, Lkzm;->j:Labqa;

    iput-object p9, p0, Lkzm;->k:Labqa;

    iput-object p10, p0, Lkzm;->f:Labqa;

    return-void
.end method

.method public static a(ILjava/lang/Integer;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "api_method"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "error_code"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lkzm;->g:Ltko;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ltko;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lkzm;->b:Landroid/content/Context;

    invoke-static {v0}, Lzdu;->a(Landroid/content/Context;)Lzdu;

    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Lzdu;->b(Ljava/lang/String;)Lzdp;

    move-result-object v1

    invoke-virtual {v1}, Lzdp;->b()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v0, p1}, Lzdu;->b(Ljava/lang/String;)Lzdp;

    move-result-object p1

    invoke-virtual {p1}, Lzdp;->b()V

    const-string p1, "GoogleSignatureVerifier"

    const-string v0, "flaky result"

    invoke-static {p1, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Impersonating other caller"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final b(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lkzm;->i:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lkzm;->k:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "cancelHintAppLaunch is disabled"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkzm;->h:Labhy;

    invoke-interface {v0}, Labhy;->a()Labji;

    move-result-object v0

    sget-object v2, Ladqi;->eM:Ladqi;

    invoke-interface {v0, v2}, Labji;->a(Ladqi;)V

    :try_start_0
    sget-object v2, Ladrg;->t:Ladrg;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    invoke-virtual {v2, p1}, Lafjy;->S(Ljava/lang/String;)Lafjy;

    invoke-direct {p0, p1}, Lkzm;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lafjy;->M(I)Lafjy;

    invoke-virtual {v2, p2}, Lafjy;->T(Ljava/lang/String;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladrg;

    invoke-interface {v0, v2}, Labji;->a(Ladrg;)V

    sget-object v2, Ladqi;->hl:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    invoke-direct {p0, p1}, Lkzm;->a(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "Cancel hint app launch with empty instantAppPackageName"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lkzm;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lkzn;

    invoke-direct {v3, p0, p1, p2, v0}, Lkzn;-><init>(Lkzm;Ljava/lang/String;Ljava/lang/String;Labji;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "Exception calling cancelHintAppLaunch"

    invoke-static {p1, v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ladqi;->hm:Ladqi;

    invoke-static {p2}, Labje;->a(Ladqi;)Labjh;

    move-result-object p2

    new-instance v1, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v1, p1}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, p2, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {p2}, Labjh;->a()Labje;

    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Labji;->a(Labje;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Lackv;)V
    .locals 11

    .line 10
    iget-object v0, p0, Lkzm;->j:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "getLaunchInfo is disabled"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lkzm;->a(ILjava/lang/Integer;)Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {p3, p1}, Lackv;->a(Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkzm;->h:Labhy;

    invoke-interface {v0}, Labhy;->a()Labji;

    move-result-object v0

    sget-object v3, Ladqi;->eM:Ladqi;

    invoke-interface {v0, v3}, Labji;->a(Ladqi;)V

    :try_start_0
    invoke-static {p2}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v5

    sget-object p2, Ladrg;->t:Ladrg;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lafjy;->S(Ljava/lang/String;)Lafjy;

    invoke-direct {p0, p1}, Lkzm;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v3}, Lafjy;->M(I)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    move-object v8, p2

    check-cast v8, Ladrg;

    invoke-interface {v0, v8}, Labji;->a(Ladrg;)V

    sget-object p2, Ladqi;->ha:Ladqi;

    invoke-interface {v0, p2}, Labji;->b(Ladqi;)V

    invoke-direct {p0, p1}, Lkzm;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lkzm;->d:Ljava/util/concurrent/Executor;

    new-instance v10, Lkzq;

    move-object v3, v10

    move-object v4, p0

    move-object v6, p3

    move-object v7, v0

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lkzq;-><init>(Lkzm;Ljava/util/List;Lackv;Labji;Ladrg;Ljava/lang/String;)V

    invoke-interface {p2, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v2, "Exception calling getLaunchInfo"

    invoke-static {p1, v2, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ladqi;->hc:Ladqi;

    invoke-static {p2}, Labje;->a(Ladqi;)Labjh;

    move-result-object p2

    new-instance v2, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v2, p1}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, p2, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {p2}, Labjh;->a()Labje;

    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Labji;->a(Labje;)V

    if-eqz p3, :cond_1

    const/16 p1, -0x64

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lkzm;->a(ILjava/lang/Integer;)Landroid/os/Bundle;

    move-result-object p1

    .line 14
    invoke-interface {p3, p1}, Lackv;->a(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lackv;)V
    .locals 11

    .line 15
    const-string v0, ""

    iget-object v1, p0, Lkzm;->k:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "hintAppLaunch is disabled"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x7

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Lkzm;->a(ILjava/lang/Integer;)Landroid/os/Bundle;

    move-result-object p1

    .line 17
    invoke-interface {p4, p1}, Lackv;->a(Landroid/os/Bundle;)V

    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lkzm;->h:Labhy;

    invoke-interface {v1}, Labhy;->a()Labji;

    move-result-object v1

    sget-object v4, Ladqi;->eM:Ladqi;

    invoke-interface {v1, v4}, Labji;->a(Ladqi;)V

    :try_start_0
    const-string v4, "log_reference"

    .line 19
    invoke-virtual {p3, v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    sget-object p3, Ladrg;->t:Ladrg;

    invoke-virtual {p3}, Lafjz;->i()Lafjy;

    move-result-object p3

    .line 21
    invoke-virtual {p3, p1}, Lafjy;->S(Ljava/lang/String;)Lafjy;

    invoke-direct {p0, p1}, Lkzm;->b(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p3, v4}, Lafjy;->M(I)Lafjy;

    .line 22
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 23
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "launchservice"

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "data"

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "logReference"

    invoke-virtual {v0, v4, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {p3, v0}, Lafjy;->W(Ljava/lang/String;)Lafjy;

    invoke-virtual {p3}, Lafjy;->t()Laflk;

    move-result-object p3

    check-cast p3, Lafjz;

    check-cast p3, Ladrg;

    invoke-interface {v1, p3}, Labji;->a(Ladrg;)V

    sget-object p3, Ladqi;->hh:Ladqi;

    invoke-interface {v1, p3}, Labji;->b(Ladqi;)V

    .line 25
    invoke-direct {p0, p1}, Lkzm;->a(Ljava/lang/String;)V

    .line 26
    iget-object p3, p0, Lkzm;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Lkzo;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p2

    move-object v7, v1

    move-object v8, p4

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, Lkzo;-><init>(Lkzm;Ljava/util/List;Labji;Lackv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string p3, "Exception calling hintAppLaunch"

    .line 27
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ladqi;->hi:Ladqi;

    invoke-static {p2}, Labje;->a(Ladqi;)Labjh;

    move-result-object p2

    new-instance p3, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {p3, p1}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object p3, p2, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {p2}, Labjh;->a()Labje;

    move-result-object p1

    .line 29
    invoke-interface {v1, p1}, Labji;->a(Labje;)V

    if-eqz p4, :cond_2

    const/16 p1, -0x64

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Lkzm;->a(ILjava/lang/Integer;)Landroid/os/Bundle;

    move-result-object p1

    .line 31
    invoke-interface {p4, p1}, Lackv;->a(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method
