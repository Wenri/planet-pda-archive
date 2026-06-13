.class public final Lmip;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/app/admin/DevicePolicyManager;

.field public final b:Landroid/content/Context;

.field public final c:Lkcn;

.field public final d:Lnir;

.field public final e:Lfcz;

.field public f:Landroid/content/Intent;

.field private final g:Lcgk;


# direct methods
.method constructor <init>(Landroid/app/admin/DevicePolicyManager;Landroid/content/Context;Lkcn;Lcgk;Lnir;Lfcz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmip;->a:Landroid/app/admin/DevicePolicyManager;

    iput-object p2, p0, Lmip;->b:Landroid/content/Context;

    iput-object p3, p0, Lmip;->c:Lkcn;

    iput-object p4, p0, Lmip;->g:Lcgk;

    iput-object p5, p0, Lmip;->d:Lnir;

    iput-object p6, p0, Lmip;->e:Lfcz;

    return-void
.end method

.method public static a([Lagtr;)Landroid/os/Bundle;
    .locals 10

    .line 1
    invoke-static {p0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v4, p0, v3

    .line 2
    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v5, v4, Lagtr;->b:Ljava/lang/String;

    .line 4
    iget v6, v4, Lagtr;->a:I

    if-nez v6, :cond_0

    .line 5
    iget-boolean v4, v4, Lagtr;->c:Z

    .line 6
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_0
    const/4 v7, 0x1

    if-eq v6, v7, :cond_6

    const/4 v8, 0x2

    if-eq v6, v8, :cond_5

    .line 8
    invoke-virtual {v4}, Lagtr;->c()Lagts;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lagtr;->c()Lagts;

    move-result-object v4

    iget-object v4, v4, Lagts;->a:[Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lagtr;->d()Lagtq;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lagtr;->d()Lagtq;

    move-result-object v4

    iget-object v4, v4, Lagtq;->b:[Lagtr;

    invoke-static {v4}, Lmip;->a([Lagtr;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lagtr;->e()Lagtt;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lagtr;->e()Lagtt;

    move-result-object v4

    iget-object v4, v4, Lagtt;->a:[Lagtq;

    array-length v6, v4

    new-array v7, v6, [Landroid/os/Parcelable;

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_3

    .line 9
    aget-object v9, v4, v8

    iget-object v9, v9, Lagtq;->b:[Lagtr;

    invoke-static {v9}, Lmip;->a([Lagtr;)Landroid/os/Bundle;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v0, v5, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_4
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v5, v4, v2

    const-string v5, "Unknown managed value type for key: \'%s\'"

    .line 11
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 12
    :cond_5
    iget-object v4, v4, Lagtr;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_6
    iget v4, v4, Lagtr;->d:I

    .line 15
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmip;->g:Lcgk;

    invoke-interface {v0, p1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    new-instance v0, Lcgf;

    invoke-direct {v0, p2}, Lcgf;-><init>(Lahzf;)V

    .line 18
    invoke-virtual {v0, p3}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p5}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p6}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 19
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 20
    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final a()Z
    .locals 6

    .line 21
    .line 22
    iget-object v0, p0, Lmip;->a:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ComponentName;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.android.vending.dpc.APPLICATION_RESTRICTIONS_PROXY"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lmip;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v4

    .line 24
    :cond_1
    iput-object v2, p0, Lmip;->f:Landroid/content/Intent;

    .line 25
    iget-object v0, p0, Lmip;->f:Landroid/content/Intent;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmip;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    invoke-static {}, Lafci;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmip;->d:Lnir;

    sget-object v2, Lnks;->c:Ljava/lang/String;

    const-string v3, "AppRestrictions"

    invoke-interface {v0, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lmip;->a:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->isCallerApplicationRestrictionsManagingPackage()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
