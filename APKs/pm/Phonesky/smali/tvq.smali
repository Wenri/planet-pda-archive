.class public final Ltvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltny;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field private final c:Landroid/content/Context;

.field private final d:Lnir;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;

.field private final i:Ltxh;

.field private final j:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnir;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Ltxh;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 3
    iput-object p1, p0, Ltvq;->c:Landroid/content/Context;

    iput-object p2, p0, Ltvq;->d:Lnir;

    .line 4
    iput-object p3, p0, Ltvq;->e:Laijq;

    iput-object p4, p0, Ltvq;->a:Laijq;

    iput-object p5, p0, Ltvq;->f:Laijq;

    iput-object p6, p0, Ltvq;->g:Laijq;

    iput-object p7, p0, Ltvq;->b:Laijq;

    iput-object p8, p0, Ltvq;->h:Laijq;

    iput-object p9, p0, Ltvq;->i:Ltxh;

    iput-object p10, p0, Ltvq;->j:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Ltvq;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltom;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ltom;->a(Ljava/lang/String;Z)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/Set;J)Laerx;
    .locals 2

    .line 2
    iget-object v0, p0, Ltvq;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltom;

    .line 3
    new-instance v1, Ltpd;

    invoke-direct {v1, p2, p3}, Ltpd;-><init>(J)V

    invoke-virtual {v0, p1, v1}, Ltom;->a(Ljava/util/Set;Lj$/util/function/Consumer;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 4

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.CONSENT_RESULT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x50000000

    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 7
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/finsky/verifier/impl/ConsentDialog;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "com.google.android.vending.verifier.REQUEST_CONSENT"

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p1, "consent_result_intent"

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v2
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 14

    .line 8
    const/4 v1, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-static/range {v0 .. v13}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;IIZZZLtob;Landroid/app/PendingIntent;[B)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/app/PendingIntent;)Landroid/content/Intent;
    .locals 14

    .line 9
    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p6

    move-object/from16 v12, p7

    invoke-static/range {v0 .. v13}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;IIZZZLtob;Landroid/app/PendingIntent;[B)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 3

    .line 10
    iget-object v0, p0, Ltvq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuc;

    .line 11
    invoke-virtual {v0}, Ltuc;->b()Ltuk;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ltuk;->a(Z)V

    .line 12
    sget-object v1, Lffb;->bv:Lacuw;

    .line 13
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltuc;->b()Ltuk;

    move-result-object v1

    invoke-interface {v1}, Ltuk;->b()I

    move-result v1

    if-nez v1, :cond_0

    .line 15
    invoke-virtual {v0}, Ltuc;->b()Ltuk;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ltuk;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 16
    iget-object v0, p0, Ltvq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuc;

    invoke-virtual {v0, p1}, Ltuc;->a(I)V

    return-void
.end method

.method public final a(Lacyh;)V
    .locals 5

    .line 17
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.ACTION_GET_VERIFY_APPS_DATA"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltrb;

    invoke-interface {p1}, Lacyh;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-direct {v1, p1}, Ltrb;-><init>(Landroid/os/IBinder;)V

    const-string p1, "verify_apps_data_callback"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-wide/16 v1, 0x3

    const-string p1, "verify_apps_data_flags"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    new-instance p1, Ltvn;

    invoke-direct {p1, v0}, Ltvn;-><init>(Landroid/content/Intent;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    .line 19
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 20
    new-instance v4, Ludj;

    invoke-direct {v4, v2}, Ludj;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, v4}, Ludf;->a(Ludi;)V

    invoke-virtual {p1}, Ludf;->c()I

    move-result v4

    if-ne v4, v3, :cond_0

    invoke-virtual {p1}, Ludf;->i()V

    .line 22
    :cond_0
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 23
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Thread was interrupted"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 3

    .line 24
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.UNINSTALL_PACKAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltvq;->c:Landroid/content/Context;

    const-class v2, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "digest"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p1, p0, Ltvq;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final a([B)V
    .locals 3

    .line 25
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.HIDE_REMOVED_APP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltvq;->c:Landroid/content/Context;

    const-class v2, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "digest"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p1, p0, Ltvq;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final a(Z)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 26
    invoke-virtual {p0, p1}, Ltvq;->b(Z)Laerx;

    move-result-object p1

    const/4 v0, 0x0

    .line 27
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-virtual {p1, v2, v3, v1}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Error while scanning installed packages"

    .line 29
    invoke-static {p1, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :catch_2
    move-exception p1

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Scanning was interrupted"

    invoke-static {p1, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final b()Laerx;
    .locals 4

    .line 1
    iget-object v0, p0, Ltvq;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltom;

    .line 2
    iget-object v1, v0, Ltom;->d:Llut;

    invoke-interface {v1}, Llut;->c()Laerx;

    move-result-object v1

    new-instance v2, Ltpk;

    invoke-direct {v2, v0}, Ltpk;-><init>(Ltom;)V

    iget-object v3, v0, Ltom;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    new-instance v2, Ltpn;

    invoke-direct {v2, v0}, Ltpn;-><init>(Ltom;)V

    iget-object v0, v0, Ltom;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/Set;J)Laerx;
    .locals 2

    .line 3
    iget-object v0, p0, Ltvq;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltom;

    .line 4
    new-instance v1, Ltpc;

    invoke-direct {v1, p2, p3}, Ltpc;-><init>(J)V

    invoke-virtual {v0, p1, v1}, Ltom;->a(Ljava/util/Set;Lj$/util/function/Consumer;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(Z)Laerx;
    .locals 4

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.intent.action.VERIFY_INSTALLED_PACKAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lffb;->bI:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget-object v1, Lffc;->ad:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget-object v1, Lffc;->Y:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget-object v1, Lffb;->bH:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget-object v1, Lffc;->ab:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lffb;->bJ:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    goto :goto_0

    :cond_0
    sget-object v1, Lffc;->ac:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lffb;->bK:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    :cond_1
    :goto_0
    invoke-static {}, Ltlu;->a()J

    sget-object v1, Lffb;->cd:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lffc;->ab:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    const-string v1, "scan_only_unscanned"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Ltvq;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lubg;

    iget-object v1, p0, Ltvq;->e:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttc;

    invoke-virtual {p1, v0, v1}, Lubg;->a(Landroid/content/Intent;Lttc;)Ltyf;

    move-result-object p1

    invoke-virtual {p1}, Lucx;->h()Laerx;

    move-result-object p1

    sget-object v0, Ltvt;->a:Laeed;

    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    const-wide/16 v0, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Ltvq;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1, v0, v1, v2, v3}, Laerx;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laerx;

    move-result-object p1

    const-class v0, Ljava/lang/Exception;

    sget-object v1, Ltvs;->a:Laeed;

    iget-object v2, p0, Ltvq;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1, v2}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/app/PendingIntent;)Landroid/content/Intent;
    .locals 14

    .line 6
    const/16 v1, 0x9

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p6

    move-object/from16 v12, p7

    invoke-static/range {v0 .. v13}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;IIZZZLtob;Landroid/app/PendingIntent;[B)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/Set;J)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Ltvq;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltom;

    .line 2
    new-instance v1, Ltpf;

    invoke-direct {v1, p2, p3}, Ltpf;-><init>(J)V

    invoke-virtual {v0, p1, v1}, Ltom;->a(Ljava/util/Set;Lj$/util/function/Consumer;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final c(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Ltvq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuc;

    invoke-virtual {v0, p1}, Ltuc;->a(Z)V

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 4
    iget-object v0, p0, Ltvq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuc;

    invoke-virtual {v0}, Ltuc;->d()Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lffb;->cp:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltvq;->i:Ltxh;

    iget-boolean v1, v0, Ltxh;->c:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Ltxh;->b:Landroid/content/IntentFilter;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Setup app restrictions monitor"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ltxh;->a:Landroid/content/Context;

    iget-object v2, v0, Ltxh;->d:Landroid/content/BroadcastReceiver;

    iget-object v3, v0, Ltxh;->b:Landroid/content/IntentFilter;

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v0}, Ltxh;->a()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltxh;->c:Z

    :cond_0
    iget-object v0, p0, Ltvq;->d:Lnir;

    const-string v1, "GooglePlayProtect"

    const-string v2, "kill_switch_to_stop_checking_play_protect_consent_state_after_suw"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltvq;->f:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyr;

    invoke-virtual {v0}, Lpyr;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltvq;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyr;

    new-instance v1, Ltvv;

    invoke-direct {v1, p0}, Ltvv;-><init>(Ltvq;)V

    invoke-virtual {v0, v1}, Lpyr;->a(Lpyz;)V

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    iget-object v0, p0, Ltvq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuc;

    invoke-virtual {v0, p1}, Ltuc;->a(Z)V

    iget-object p1, p0, Ltvq;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltuc;

    .line 4
    invoke-virtual {p1}, Ltuc;->b()Ltuk;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ltuk;->a(Z)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltvq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuc;

    .line 2
    invoke-virtual {v0}, Ltuc;->b()Ltuk;

    move-result-object v0

    invoke-interface {v0}, Ltuk;->h()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ltvq;->g:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltpy;

    new-instance v2, Ltxi;

    invoke-direct {v2}, Ltxi;-><init>()V

    .line 2
    iget-object v2, v2, Ltxi;->b:Lchz;

    const-string v3, "Restoring notifications"

    new-array v4, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v3, v1, Ltpy;->d:Ltom;

    sget-object v4, Ltqb;->a:Lj$/util/function/Predicate;

    new-instance v5, Ltqa;

    invoke-direct {v5, v1, v2}, Ltqa;-><init>(Ltpy;Lchz;)V

    invoke-virtual {v3, v4, v5}, Ltom;->a(Lj$/util/function/Predicate;Ltpr;)V

    .line 5
    iget-object v3, v1, Ltpy;->c:Ltuc;

    .line 6
    invoke-virtual {v3}, Ltuc;->o()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ltuc;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    sget-object v3, Lffc;->aa:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x12

    if-ne v3, v4, :cond_1

    .line 7
    iget-object v1, v1, Ltpy;->b:Lmqh;

    invoke-interface {v1, v2}, Lmqh;->a(Lchz;)V

    :cond_1
    const-string v1, "Done restoring notifications"

    new-array v2, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Unable to restore Google Play Protect notifications"

    .line 9
    invoke-static {v1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Ltvq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuc;

    invoke-virtual {v0}, Ltuc;->p()Z

    move-result v0

    return v0
.end method

.method public final h()Laerx;
    .locals 1

    iget-object v0, p0, Ltvq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuc;

    invoke-virtual {v0}, Ltuc;->e()Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Ltvq;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuc;

    invoke-virtual {v0}, Ltuc;->k()Z

    move-result v0

    return v0
.end method
