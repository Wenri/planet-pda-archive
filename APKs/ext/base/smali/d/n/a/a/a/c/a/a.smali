.class public abstract Ld/n/a/a/a/c/a/a;
.super Ln/b/a/m;
.source "SourceFile"

# interfaces
.implements Ld/n/a/a/a/c/a/b;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln/b/a/m;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/n/a/a/a/c/a/a;->b:Z

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/n/a/a/a/c/a/a;->b:Z

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Ld/n/a/a/a/a/a;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    .line 3
    invoke-interface {p0}, Ld/n/a/a/a/c/a/b;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0}, Ld/i/a/b;->a(Landroid/os/Bundle;)V

    .line 5
    invoke-interface {p0, v0}, Ld/n/a/a/a/c/a/b;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "blurb"

    .line 6
    invoke-static {v1, v2}, Ld/i/a/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p0}, Ld/n/a/a/a/c/a/b;->p()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, v2}, Ld/i/a/b;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {p0}, Ld/n/a/a/a/c/a/b;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.twofortyfouram.locale.intent.extra.BUNDLE"

    .line 10
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "com.twofortyfouram.locale.intent.extra.BLURB"

    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "activity"

    .line 2
    invoke-static {p0, v0}, Ld/i/a/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ld/n/a/a/a/a/a;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v0}, Ld/i/a/b;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Ld/n/a/a/a/c/a/b;->p()Landroid/os/Bundle;

    move-result-object v1

    .line 7
    invoke-static {v1}, Ld/i/a/b;->b(Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 p1, 0x2

    aput-object v1, v2, p1

    :cond_2
    :goto_0
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onPostCreate(Landroid/os/Bundle;)V

    const-string v0, "activity"

    .line 2
    invoke-static {p0, v0}, Ld/i/a/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ld/n/a/a/a/a/a;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 4
    invoke-interface {p0}, Ld/n/a/a/a/c/a/b;->p()Landroid/os/Bundle;

    move-result-object p1

    .line 5
    invoke-interface {p0}, Ld/n/a/a/a/c/a/b;->t()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p0, p1, v0}, Ld/n/a/a/a/c/a/b;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p()Landroid/os/Bundle;
    .locals 2

    const-string v0, "activity"

    .line 1
    invoke-static {p0, v0}, Ld/i/a/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.twofortyfouram.locale.intent.extra.BUNDLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p0, v0}, Ld/n/a/a/a/c/a/b;->b(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.twofortyfouram.locale.intent.extra.BLURB"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
