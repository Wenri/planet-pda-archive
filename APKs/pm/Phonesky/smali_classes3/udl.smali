.class public abstract Ludl;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Ludi;


# instance fields
.field public final j:Ljava/util/List;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ludl;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Intent;)Ludf;
.end method

.method public final a(Ludf;)V
    .locals 1

    .line 1
    invoke-static {}, Ltmx;->a()V

    .line 2
    iget-object v0, p0, Ludl;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ludl;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Ludl;->k:I

    invoke-virtual {p0, p1}, Ludl;->stopSelf(I)V

    :cond_0
    return-void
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
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    :goto_0
    iget-object v0, p0, Ludl;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ludl;->j:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ludf;

    invoke-virtual {v0}, Ludf;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    iput p3, p0, Ludl;->k:I

    invoke-virtual {p0, p1}, Ludl;->a(Landroid/content/Intent;)Ludf;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Ludl;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Ludl;->k:I

    invoke-virtual {p0, p1}, Ludl;->stopSelf(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ltmx;->a()V

    .line 4
    iget-object p2, p0, Ludl;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Ludf;->a(Ludi;)V

    .line 5
    iget-object p2, p1, Ludf;->N:Lifn;

    new-instance p3, Lude;

    invoke-direct {p3, p1}, Lude;-><init>(Ludf;)V

    invoke-interface {p2, p3}, Lifn;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x3

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
