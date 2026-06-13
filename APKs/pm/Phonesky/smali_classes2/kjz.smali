.class public final Lkjz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkku;

.field public final b:Lkkj;

.field public final c:Lkkk;

.field public final d:Lnex;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lkmv;

.field public final g:Landroid/content/Context;

.field public final h:Landroid/os/Handler;

.field public final i:Lkmn;


# direct methods
.method public constructor <init>(Lkmn;Lkku;Lkkj;Lkkk;Lnex;Lkmv;Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjz;->i:Lkmn;

    iput-object p2, p0, Lkjz;->a:Lkku;

    iput-object p3, p0, Lkjz;->b:Lkkj;

    iput-object p4, p0, Lkjz;->c:Lkkk;

    iput-object p5, p0, Lkjz;->d:Lnex;

    iput-object p6, p0, Lkjz;->f:Lkmv;

    iput-object p8, p0, Lkjz;->e:Ljava/util/concurrent/Executor;

    .line 2
    iput-object p7, p0, Lkjz;->g:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p7}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lkjz;->h:Landroid/os/Handler;

    return-void
.end method

.method public static a()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public static a(I)Landroid/os/Bundle;
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error.code"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static a(Lkmk;)Ljava/util/List;
    .locals 2

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "base"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lkmk;->e:[Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public static a(Lackj;Landroid/os/Bundle;)V
    .locals 0

    .line 4
    :try_start_0
    invoke-interface {p0, p1}, Lackj;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lkjz;->i:Lkmn;

    new-instance v1, Lkka;

    invoke-direct {v1, p0, p1}, Lkka;-><init>(Lkjz;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lkms;Lackj;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lkjz;->i:Lkmn;

    new-instance v1, Lkjy;

    invoke-direct {v1, p0, p1, p2, p3}, Lkjy;-><init>(Lkjz;Ljava/lang/String;Lkms;Lackj;)V

    invoke-virtual {v0, v1}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lkjz;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 8
    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.android.vending.INTENT_COMPLETE_UPDATE_FINISH_SPLASH_SCREEN"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lkjz;->g:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lkjz;->g:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
