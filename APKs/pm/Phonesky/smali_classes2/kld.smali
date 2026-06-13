.class public final Lkld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldfa;

.field public final c:Lclg;

.field public final d:Ltko;

.field public final e:Lkmv;

.field public final f:Lken;

.field public final g:Lkku;

.field public final h:Lkjz;

.field public final i:Lhwg;

.field public final j:Lklc;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Lkmn;

.field private final m:Ldnd;

.field private final n:Lnex;

.field private final o:Lijv;

.field private final p:Lnir;


# direct methods
.method constructor <init>(Landroid/content/Context;Ldfa;Ldnd;Lclg;Ltko;Lnex;Lijv;Lnir;Lkmv;Lkmn;Lken;Lkku;Lkjz;Lhwg;Lklc;Ljava/util/concurrent/Executor;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lkld;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lkld;->b:Ldfa;

    move-object v1, p3

    iput-object v1, v0, Lkld;->m:Ldnd;

    move-object v1, p4

    iput-object v1, v0, Lkld;->c:Lclg;

    move-object v1, p5

    iput-object v1, v0, Lkld;->d:Ltko;

    move-object v1, p6

    iput-object v1, v0, Lkld;->n:Lnex;

    move-object v1, p7

    iput-object v1, v0, Lkld;->o:Lijv;

    move-object v1, p8

    iput-object v1, v0, Lkld;->p:Lnir;

    move-object v1, p9

    iput-object v1, v0, Lkld;->e:Lkmv;

    move-object v1, p10

    iput-object v1, v0, Lkld;->l:Lkmn;

    move-object v1, p11

    iput-object v1, v0, Lkld;->f:Lken;

    move-object v1, p12

    iput-object v1, v0, Lkld;->g:Lkku;

    move-object v1, p13

    iput-object v1, v0, Lkld;->h:Lkjz;

    move-object/from16 v1, p14

    iput-object v1, v0, Lkld;->i:Lhwg;

    move-object/from16 v1, p15

    iput-object v1, v0, Lkld;->j:Lklc;

    move-object/from16 v1, p16

    iput-object v1, v0, Lkld;->k:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(I)Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x5

    invoke-static {v0, p0}, Lkld;->a(II)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static a(II)Landroid/os/Bundle;
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "install.status"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "error.code"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static a(III)Landroid/os/Bundle;
    .locals 3

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error.code"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "version.code"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "update.availability"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    const-string p0, "install.status"

    .line 4
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method public static a(Lackj;Landroid/os/Bundle;)V
    .locals 0

    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Lackj;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Lackr;Landroid/os/Bundle;)V
    .locals 0

    .line 6
    :try_start_0
    invoke-interface {p0, p1}, Lackr;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Lkms;II)V
    .locals 1

    .line 7
    if-eq p1, p2, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lkms;->b(I)Lkms;

    invoke-virtual {p0, p2}, Lkms;->a(I)V

    const/4 p2, 0x5

    invoke-virtual {p0, p2}, Lkms;->b(I)Lkms;

    invoke-virtual {p0, p1}, Lkms;->a(I)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 8
    sget-object v0, Lffb;->lf:Lacuw;

    .line 9
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lafea;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error.code"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static b(Lackj;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Lackj;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static b(Lackr;Landroid/os/Bundle;)V
    .locals 0

    .line 3
    :try_start_0
    invoke-interface {p0, p1}, Lackr;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static c(I)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error.code"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laeek;I)I
    .locals 2

    .line 11
    iget-object v0, p0, Lkld;->n:Lnex;

    invoke-static {p1, v0}, Lkmx;->a(Ljava/lang/String;Lnex;)Lnet;

    move-result-object p1

    .line 12
    invoke-virtual {p2}, Laeek;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p1, Lnet;->d:I

    invoke-virtual {p2}, Laeek;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 13
    :cond_1
    :goto_0
    new-instance p2, Ldfx;

    iget-object v0, p0, Lkld;->o:Lijv;

    invoke-direct {p2, v0}, Ldfx;-><init>(Lijv;)V

    .line 14
    invoke-virtual {p2, p1}, Ldfx;->a(Lnet;)Ldfx;

    const/4 p1, 0x0

    invoke-virtual {p2, p3, p1}, Ldfx;->a(ILojt;)Ldfx;

    invoke-virtual {p2}, Ldfx;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    return v1
.end method

.method public final a(Ljava/lang/String;Lhdc;Ldfd;)I
    .locals 2

    .line 15
    if-nez p2, :cond_3

    .line 16
    iget-object p2, p0, Lkld;->p:Lnir;

    const-string v0, "DevTriggeredUpdates"

    const-string v1, "enable_update_discovered_version_code_read_and_write_to_autoupate_store"

    invoke-interface {p2, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lkld;->p:Lnir;

    const-string v1, "disable_update_discovered_version_code_write_to_installerdatastore"

    .line 17
    invoke-interface {p2, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p3, Ldfd;->d:Lkcl;

    if-eqz p2, :cond_2

    .line 20
    iget p1, p2, Lkcl;->E:I

    return p1

    .line 21
    :cond_1
    iget-object p2, p0, Lkld;->m:Ldnd;

    invoke-interface {p2, p1}, Ldnd;->b(Ljava/lang/String;)Laeek;

    move-result-object p2

    invoke-virtual {p2}, Laeek;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "No cached information about app %s, while trying to retrieve the available version code."

    .line 18
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return p3

    .line 22
    :cond_3
    invoke-virtual {p2}, Lhdc;->w()I

    move-result p1

    return p1
.end method

.method public final a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkms;)I
    .locals 8

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lclc;

    invoke-direct {v1, p2}, Lclc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v4, p0, Lkld;->c:Lclg;

    invoke-interface {v4}, Lclg;->b()Lckz;

    move-result-object v4

    if-nez v4, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Needs user account to fetch details."

    .line 25
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 27
    :cond_0
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, Lklm;

    invoke-direct {v7, v1, v2, v5}, Lklm;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v4, v0, v3, v7}, Lckz;->a(Ljava/util/List;ZLmos;)Lmot;

    .line 28
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    if-nez v0, :cond_1

    new-array p1, v6, [Ljava/lang/Object;

    aput-object p2, p1, v3

    const-string p2, "%s not available."

    .line 31
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xaf3

    invoke-virtual {p3, p1}, Lkms;->a(I)V

    const/4 p1, -0x5

    return p1

    .line 32
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v3

    :catch_0
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "InstallService getBulkDetails error."

    .line 33
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_2
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Unable to retrieve any documents requested"

    .line 26
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xaf7

    invoke-virtual {p3, p1}, Lkms;->a(I)V

    const/16 p1, -0x64

    return p1
.end method

.method public final a(Ljava/lang/String;ZIJZLchz;)Landroid/app/PendingIntent;
    .locals 2

    .line 34
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lkld;->a:Landroid/content/Context;

    if-eqz p2, :cond_0

    const-class p2, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    goto :goto_0

    .line 38
    :cond_0
    const-class p2, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogActivity;

    .line 35
    :goto_0
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "package.name"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lkld;->a:Landroid/content/Context;

    .line 36
    invoke-static {p1, p2}, Lkmx;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, "app.title"

    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string p1, "version.code"

    .line 38
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "download.size.bytes"

    invoke-virtual {v0, p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "install.progress"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p7, v0}, Lchz;->a(Landroid/content/Intent;)V

    iget-object p1, p0, Lkld;->a:Landroid/content/Context;

    const/4 p2, 0x0

    const/high16 p3, 0x48000000    # 131072.0f

    invoke-static {p1, p2, v0, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public final a()Z
    .locals 3

    .line 40
    iget-object v0, p0, Lkld;->o:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0f941

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkld;->o:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc0ff25

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lkld;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v3, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Unable to get packageInfo for %s"

    invoke-static {p2, p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method
