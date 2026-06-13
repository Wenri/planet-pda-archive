.class public final Ltpy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmqh;

.field public final c:Ltuc;

.field public final d:Ltom;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmqh;Ltuc;Ltom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpy;->a:Landroid/content/Context;

    iput-object p2, p0, Ltpy;->b:Lmqh;

    .line 2
    iput-object p3, p0, Ltpy;->c:Ltuc;

    iput-object p4, p0, Ltpy;->d:Ltom;

    return-void
.end method

.method public static a(Landroid/content/Context;Lmqh;Landroid/content/pm/PackageInfo;[B[BZZLjava/lang/String;Lchz;)V
    .locals 9

    .line 1
    move-object v0, p2

    iget-object v7, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v7

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Ljava/lang/String;[B[BZZ)Landroid/content/Intent;

    move-result-object v5

    move-object v2, p3

    move-object v3, p4

    .line 3
    invoke-static {p0, v7, p3, p4}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Ljava/lang/String;[B[B)Landroid/app/PendingIntent;

    move-result-object v6

    .line 4
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v4, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 6
    :cond_0
    sget-object v4, Lffb;->cB:Lacuw;

    .line 7
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    :goto_0
    if-eqz v4, :cond_4

    if-nez p5, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v0, :cond_4

    if-eqz p6, :cond_3

    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    move-object v0, p1

    move-object v2, v7

    move-object/from16 v3, p7

    move-object/from16 v7, p8

    .line 15
    invoke-interface/range {v0 .. v7}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;Lchz;)V

    return-void

    .line 16
    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    move-object v0, p1

    move-object v2, v7

    move-object/from16 v3, p7

    move v7, v8

    move-object/from16 v8, p8

    .line 17
    invoke-interface/range {v0 .. v8}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;)V

    return-void

    .line 11
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    move-object v0, p1

    move-object v2, v7

    move-object/from16 v3, p7

    move v7, v8

    move-object/from16 v8, p8

    .line 12
    invoke-interface/range {v0 .. v8}, Lmqh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;)V

    return-void
.end method
