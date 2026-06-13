.class public Ljnz;
.super Ljnq;
.source "SourceFile"

# interfaces
.implements Ljqy;


# instance fields
.field public t:Laijq;

.field private u:Landroid/content/Intent;

.field private v:Ljqx;

.field private w:Ljqn;

.field private x:Z

.field private y:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljnq;-><init>()V

    return-void
.end method


# virtual methods
.method protected final A()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ldlo;->aG:Z

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0}, Ljnq;->A()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ljnz;->x:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Activity state was saved; inline flow deferred."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final B()Z
    .locals 2

    iget-object v0, p0, Ljnz;->v:Ljqx;

    if-eqz v0, :cond_1

    iget v0, v0, Ljqx;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljnz;->u:Landroid/content/Intent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final L_()V
    .locals 1

    invoke-virtual {p0}, Ljnq;->v()V

    const-class v0, Ljoc;

    invoke-static {p0, v0}, Ladea;->a(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljoc;

    invoke-interface {v0, p0}, Ljoc;->a(Ljnz;)V

    return-void
.end method

.method protected final T()Ljava/lang/String;
    .locals 1

    const-string v0, "deep_link"

    return-object v0
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljnq;->a(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "is_view_controller_created"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljnq;->D()V

    :cond_0
    return-void
.end method

.method public final a(Ljqx;)V
    .locals 2

    .line 3
    iput-object p1, p0, Ljnz;->v:Ljqx;

    invoke-virtual {p1}, Ljqx;->a()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Ljnz;->u:Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Ldlo;->aL:Lchz;

    .line 5
    iget-object v1, p0, Ljnz;->u:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lchz;->a(Landroid/content/Intent;)V

    iget p1, p1, Ljqx;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljnq;->V()V

    invoke-virtual {p0}, Ljnq;->A()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Ljnz;->u:Landroid/content/Intent;

    const/16 v0, 0x33

    invoke-virtual {p0, p1, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Ljnz;->u:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljnq;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljnz;->u:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljnq;->B()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljnz;->u:Landroid/content/Intent;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method protected final g(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljnq;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljnz;->u:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljnz;->w:Ljqn;

    invoke-virtual {v0, p1, p2}, Ljqn;->a(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x33

    if-eq p1, v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Ljnq;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljnq;->onDestroy()V

    .line 2
    iget-boolean v0, p0, Ljnz;->y:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ljnz;->w:Ljqn;

    invoke-virtual {v0}, Ljqn;->a()V

    :cond_0
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljnz;->w:Ljqn;

    .line 2
    iget-boolean v1, v0, Ljqn;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljqn;->c:Lijy;

    const-wide/32 v2, 0xc0dba5

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljqn;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljqn;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltlq;

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Ltlq;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ignoring duplicate intent"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/high16 v0, 0x18000000

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lwy;->onPostResume()V

    .line 2
    iget-boolean v0, p0, Ljnz;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljnz;->x:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Continue deferred inline flow"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljnq;->A()V

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljnq;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ljnq;->s:Ljsk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "is_view_controller_created"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected final y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljnq;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljnq;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    sget-object v2, Lahzf;->fh:Lahzf;

    .line 3
    invoke-virtual {v0, v1, v2}, Lchs;->a(Lchz;Lahzf;)Lchz;

    .line 4
    :cond_0
    invoke-super {p0}, Ljnq;->y()V

    return-void
.end method

.method protected final z()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljnz;->y:Z

    iget-object v1, p0, Ljnz;->t:Laijq;

    .line 2
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqu;

    .line 3
    iget-object v2, p0, Ldlo;->aL:Lchz;

    .line 4
    invoke-virtual {v1, p0, p0, v2}, Ljqu;->a(Landroid/app/Activity;Ljqy;Lchz;)Ljqn;

    move-result-object v1

    iput-object v1, p0, Ljnz;->w:Ljqn;

    .line 5
    iget-object v1, p0, Ljnz;->w:Ljqn;

    iget-object v2, p0, Ljnq;->r:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Ljqn;->a(Landroid/os/Bundle;)V

    return v0
.end method
