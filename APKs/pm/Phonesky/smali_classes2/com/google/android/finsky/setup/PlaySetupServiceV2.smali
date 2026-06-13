.class public Lcom/google/android/finsky/setup/PlaySetupServiceV2;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final a:J


# instance fields
.field public b:Lpqo;

.field public c:Ljava/util/IdentityHashMap;

.field public d:Lpxb;

.field public e:Landroid/content/Context;

.field public f:Lptx;

.field public g:Lptp;

.field public h:Lpsp;

.field public i:Ljuv;

.field public j:Lbpk;

.field public k:Llut;

.field public l:Ldyo;

.field public m:Lclg;

.field public n:Llkd;

.field public o:Lpyr;

.field public p:Lpwq;

.field public q:Lpvh;

.field public r:Lfhe;

.field public s:Lpqj;

.field public t:Ljava/util/concurrent/Executor;

.field public u:Lpxc;

.field public v:Lpwo;

.field public w:Lcvg;

.field public x:Lnir;

.field private y:Lpri;

.field private z:Lptn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static a()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 2
    if-eqz p0, :cond_0

    const-string v0, "caller_id"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "reason"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static c(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 7

    .line 3
    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "[null]"

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 2
    sget-object v0, Lffc;->by:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lffb;->im:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "disabled"

    invoke-static {p1}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 5
    sget-object v3, Lffb;->in:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    sget-object v3, Lffb;->io:Lacuw;

    .line 7
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Ljava/lang/String;

    aput-object v3, v0, v1

    const-string v3, ";"

    .line 9
    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a(Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "documents_type"

    .line 12
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v1, :cond_1

    .line 13
    sget-object v6, Lffc;->bJ:Lffq;

    invoke-virtual {v6, v2}, Lffq;->a(Ljava/lang/Object;)V

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "PreloadsRequested set to true"

    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_1
    iget-object v6, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->x:Lnir;

    const-string v7, "FastAppReinstall"

    const-string v8, "enable_hiding_card_when_user_restored_apps"

    invoke-interface {v6, v7, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 15
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v1, :cond_2

    goto :goto_0

    .line 23
    :cond_2
    sget-object v5, Lffc;->bE:Lffq;

    invoke-virtual {v5, v2}, Lffq;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    const-string v2, "documents"

    .line 16
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "No documents provided to setupDocuments()"

    .line 17
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 18
    :cond_4
    array-length v5, p1

    const-class v6, [Landroid/os/Bundle;

    invoke-static {p1, v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Bundle;

    new-array v5, v1, [Ljava/lang/Object;

    array-length v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v4

    const-string v7, "%d apps passed to setupDocuments()"

    invoke-static {v7, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-ge v4, v6, :cond_6

    .line 19
    aget-object v5, p1, v4

    const-string v7, "doc_type"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_5

    const-string v7, "package_name"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 20
    :cond_5
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 21
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->h:Lpsp;

    invoke-virtual {p1, v3, v1}, Lpsp;->a(Ljava/util/List;Z)V

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->k:Llut;

    invoke-interface {p1}, Llut;->c()Laerx;

    move-result-object p1

    new-instance v1, Lpro;

    invoke-direct {v1, p0, v0}, Lpro;-><init>(Lcom/google/android/finsky/setup/PlaySetupServiceV2;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->t:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_7
    return-object v2
.end method

.method public final a(I)Ljava/lang/String;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 25
    invoke-virtual {p0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->y:Lpri;

    invoke-virtual {v1, v0, p1}, Lpri;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "No package in %s is authorized to call setup APIs"

    .line 26
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    sget-object p1, Lffc;->bN:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->g:Lptp;

    invoke-interface {p1}, Lptp;->a()V

    sget-object p1, Lffc;->bN:Lffq;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->z:Lptn;

    if-nez p1, :cond_1

    new-instance p1, Lptn;

    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->o:Lpyr;

    iget-object v1, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->i:Ljuv;

    invoke-direct {p1, v0, v1}, Lptn;-><init>(Lpyr;Ljuv;)V

    iput-object p1, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->z:Lptn;

    iget-object p1, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->r:Lfhe;

    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->z:Lptn;

    invoke-virtual {p1, v0}, Lfhe;->a(Lfhh;)V

    :cond_1
    new-instance p1, Lbab;

    invoke-direct {p1, p0}, Lbab;-><init>(Lcom/google/android/finsky/setup/PlaySetupServiceV2;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    const-class v0, Lpua;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lcom/google/android/finsky/setup/PlaySetupServiceV2;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->w:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    new-instance v0, Lpri;

    invoke-direct {v0}, Lpri;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->y:Lpri;

    new-instance v0, Lpqo;

    sget-object v1, Lffb;->kO:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lffb;->kP:Lacuw;

    .line 6
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lpqo;-><init>(IJ)V

    iput-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b:Lpqo;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
