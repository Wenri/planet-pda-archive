.class public final Lkze;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Bundle;

.field private final d:Ljava/lang/String;

.field private final e:Lkzi;


# direct methods
.method private constructor <init>(Landroid/content/Intent;Ljava/lang/String;Lkzi;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkze;->a:Landroid/content/Intent;

    iput-object p2, p0, Lkze;->d:Ljava/lang/String;

    iput-object p3, p0, Lkze;->e:Lkzi;

    iput-object p4, p0, Lkze;->b:Ljava/lang/String;

    iput-object p5, p0, Lkze;->c:Landroid/os/Bundle;

    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILkzi;Ljava/lang/String;)Lkze;
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object v1, p0

    move v0, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lafci;->j()Z

    move-result v6

    const-string v7, "com.google.android.instantapps.IS_INSTANT_BRANDED"

    const-string v8, "com.android.vending.instantapps.LAUNCHER_TYPE"

    const-string v9, "com.google.android.gms.instantapps.TRUSTED_REFERRER_PKG"

    const-string v10, "android.intent.extra.REFERRER"

    const-string v11, "com.google.android.gms.instantapps.IS_USER_CONFIRMED_LAUNCH"

    if-eqz v6, :cond_1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v11, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v10, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, p6, -0x1

    if-eqz p6, :cond_0

    invoke-virtual {v6, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2
    invoke-virtual {p0, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/ActivityOptions;->setAppVerificationBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    .line 1
    :cond_0
    throw v5

    .line 4
    :cond_1
    invoke-virtual {p0, v11, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v10, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    add-int/lit8 v0, p6, -0x1

    if-eqz p6, :cond_2

    .line 5
    invoke-virtual {p0, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    :goto_0
    new-instance v6, Lkze;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v5}, Lkze;-><init>(Landroid/content/Intent;Ljava/lang/String;Lkzi;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v6

    .line 1
    :cond_2
    throw v5

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lkze;->e:Lkzi;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkze;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkzi;->b(Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lkze;->a:Landroid/content/Intent;

    iget-object v1, p0, Lkze;->c:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v0, p0, Lkze;->a:Landroid/content/Intent;

    const/high16 v1, 0x800000

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
