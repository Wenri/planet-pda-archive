.class public Ljoa;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Ljqy;


# instance fields
.field public a:Laijq;

.field public b:Laijq;

.field public c:Laijq;

.field public d:Laijq;

.field private e:Z

.field private f:Lchz;

.field private g:Z

.field private h:Ljqn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljqx;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljqx;->a()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Ljoa;->f:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Landroid/content/Intent;)V

    iget p1, p1, Ljqx;->a:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Ljoa;->e:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-boolean p1, p0, Ljoa;->g:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x10a0000

    const v0, 0x10a0001

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 2
    :cond_0
    iput-boolean v1, p0, Ljoa;->e:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    const/16 p1, 0x33

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 4
    :cond_3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Ljoa;->finish()V

    return-void
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Activity;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-boolean v0, p0, Ljoa;->g:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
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

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    iget-object p3, p0, Ljoa;->h:Ljqn;

    invoke-virtual {p3, p1, p2}, Ljqn;->a(II)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljoa;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Ljnx;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnx;

    invoke-interface {v0, p0}, Ljnx;->a(Ljoa;)V

    .line 2
    iget-object v0, p0, Ljoa;->a:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0bf5a

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    iput-boolean v0, p0, Ljoa;->g:Z

    .line 4
    iget-object v0, p0, Ljoa;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchy;

    invoke-interface {v0}, Lchy;->b()Lchz;

    move-result-object v0

    const-string v1, "deep_link"

    invoke-virtual {v0, v1}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    iput-object v0, p0, Ljoa;->f:Lchz;

    .line 5
    iget-object v0, p0, Ljoa;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ljoa;->f:Lchz;

    sget-object v2, Lahzf;->fh:Lahzf;

    invoke-virtual {v0, v1, v2}, Lchs;->a(Lchz;Lahzf;)Lchz;

    if-eqz p1, :cond_0

    const-string v0, "LaunchUrlHandlerActivity.hasLaunchedInline"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ljoa;->e:Z

    .line 7
    :cond_0
    iget-object v0, p0, Ljoa;->d:Laijq;

    .line 8
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljqu;

    iget-object v1, p0, Ljoa;->f:Lchz;

    invoke-virtual {v0, p0, p0, v1}, Ljqu;->a(Landroid/app/Activity;Ljqy;Lchz;)Ljqn;

    move-result-object v0

    iput-object v0, p0, Ljoa;->h:Ljqn;

    .line 9
    iget-object v0, p0, Ljoa;->h:Ljqn;

    invoke-virtual {v0, p1}, Ljqn;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Ljoa;->h:Ljqn;

    invoke-virtual {v0}, Ljqn;->a()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Ljoa;->e:Z

    const-string v1, "LaunchUrlHandlerActivity.hasLaunchedInline"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
