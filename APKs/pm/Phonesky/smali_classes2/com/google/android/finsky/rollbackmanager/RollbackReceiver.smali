.class public Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;
.super Lcvj;
.source "SourceFile"


# static fields
.field private static final g:Laehv;


# instance fields
.field public a:Lcfu;

.field public b:Laijq;

.field public c:Lifn;

.field public d:Lcgk;

.field public e:Lnir;

.field public f:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "android.content.rollback.extra.STATUS"

    const-string v1, "com.android.vending.rollback.extra.VERSION_PACKAGE_FROM"

    const-string v2, "com.android.vending.rollback.extra.VERSION_PACKAGE_TO"

    const-string v3, "com.android.vending.rollback.extra.IS_STAGED"

    const-string v4, "com.android.vending.rollback.extra.LOGGING_CONTEXT"

    invoke-static {v0, v1, v2, v3, v4}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->g:Laehv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/pm/VersionedPackage;Landroid/content/pm/VersionedPackage;ZLchz;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.android.vending.rollback.extra.VERSION_PACKAGE_FROM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.android.vending.rollback.extra.VERSION_PACKAGE_TO"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.android.vending.rollback.extra.IS_STAGED"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2
    invoke-virtual {p4}, Lchz;->c()Lciu;

    move-result-object p1

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    const-string p3, "com.android.vending.rollback.extra.LOGGING_CONTEXT"

    .line 3
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/high16 p1, 0x8000000

    .line 4
    invoke-static {p0, p2, v0, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x2710
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->e:Lnir;

    const-string v1, "RollbackManager"

    const-string v2, "kill_switch_rollback_manager"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Failed: RollbackManager disabled"

    .line 6
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "android.content.rollback.extra.STATUS"

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    const/4 v3, -0x1

    .line 8
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 9
    :goto_0
    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->lD:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    const-string v5, "Failed: missing %s"

    const/4 v6, 0x0

    if-nez p2, :cond_2

    goto/16 :goto_5

    .line 21
    :cond_2
    sget-object v7, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->g:Laehv;

    .line 22
    invoke-virtual {v7}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    check-cast v7, Laell;

    const/4 v8, 0x1

    .line 23
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p2, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v9, v8, v1

    invoke-static {v5, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_9

    :try_start_0
    const-string v5, "com.android.vending.rollback.extra.VERSION_PACKAGE_FROM"

    .line 29
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/content/pm/VersionedPackage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v7, "com.android.vending.rollback.extra.VERSION_PACKAGE_TO"

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/content/pm/VersionedPackage;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v8, "com.android.vending.rollback.extra.LOGGING_CONTEXT"

    .line 30
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8

    if-eqz v8, :cond_5

    .line 31
    invoke-static {v8, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v8

    .line 32
    sget-object v9, Lciu;->f:Lciu;

    invoke-static {v9, v8}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v8

    check-cast v8, Lciu;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v8

    goto :goto_2

    :catch_1
    move-exception v7

    move-object v8, v7

    move-object v7, v6

    goto :goto_2

    :catch_2
    move-exception v5

    move-object v8, v5

    move-object v5, v6

    move-object v7, v5

    :goto_2
    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "Failed to parse extras"

    .line 49
    invoke-static {v8, v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    move-object v8, v6

    :goto_3
    if-eqz v5, :cond_8

    if-eqz v8, :cond_8

    if-nez v7, :cond_6

    goto :goto_4

    .line 36
    :cond_6
    iget-object v6, p0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->a:Lcfu;

    invoke-virtual {v6, v8}, Lcfu;->a(Lciu;)Lchz;

    move-result-object v6

    .line 37
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v8, "com.android.vending.rollback.extra.IS_STAGED"

    .line 38
    invoke-virtual {p2, v8, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz v3, :cond_7

    sget-object v0, Lahwp;->f:Lahwp;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 39
    invoke-virtual {v5}, Landroid/content/pm/VersionedPackage;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lafjy;->av(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0, p2}, Lafjy;->I(Z)Lafjy;

    invoke-virtual {v5}, Landroid/content/pm/VersionedPackage;->getLongVersionCode()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lafjy;->U(J)Lafjy;

    invoke-virtual {v7}, Landroid/content/pm/VersionedPackage;->getLongVersionCode()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lafjy;->V(J)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahwp;

    .line 40
    invoke-virtual {v4, v0}, Lcgf;->a(Lahwp;)Lcgf;

    goto :goto_7

    :cond_7
    new-array v7, v2, [Ljava/lang/Object;

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    const-string v8, "Failed: EXTRA_STATUS failure - %s"

    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v7, 0x1131

    invoke-virtual {v4, v7, v0}, Lcgf;->a(II)Lcgf;

    goto :goto_7

    :cond_8
    :goto_4
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Failed: invalid extras"

    .line 33
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x1132

    invoke-virtual {v4, p2}, Lcgf;->f(I)Lcgf;

    goto :goto_6

    :cond_9
    :goto_5
    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "extras"

    aput-object v0, p2, v1

    .line 10
    invoke-static {v5, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x1130

    invoke-virtual {v4, p2}, Lcgf;->f(I)Lcgf;

    move-object v5, v6

    :goto_6
    const/4 p2, 0x0

    :goto_7
    if-nez v6, :cond_a

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->a:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v6

    .line 12
    :cond_a
    iget-object v0, v4, Lcgf;->a:Laicl;

    .line 13
    invoke-virtual {v6, v0}, Lchz;->a(Laicl;)Lchz;

    if-eqz p2, :cond_b

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 15
    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/VersionedPackage;

    invoke-virtual {v0}, Landroid/content/pm/VersionedPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/VersionedPackage;

    invoke-virtual {v0}, Landroid/content/pm/VersionedPackage;->getLongVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v2

    const-string v0, "%s,%s"

    .line 16
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 17
    iget-object v0, p0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lurx;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lurx;->a(I)V

    iget-object v0, p0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->c:Lifn;

    new-instance v1, Lpcr;

    invoke-direct {v1, p0, p2, p1}, Lpcr;-><init>(Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lifn;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 18
    :cond_b
    iget-object p1, p0, Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lurx;

    if-nez v3, :cond_c

    const/16 p2, 0x11

    goto :goto_8

    :cond_c
    const/16 p2, 0x10

    :goto_8
    invoke-virtual {p1, p2}, Lurx;->a(I)V

    return-void
.end method

.method protected final b()V
    .locals 2

    .line 1
    invoke-static {}, Lafci;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lpcp;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpcp;

    invoke-interface {v0, p0}, Lpcp;->a(Lcom/google/android/finsky/rollbackmanager/RollbackReceiver;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Attempting to use rollback receiver before Android Q"

    .line 1
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
