.class public abstract Lehu;
.super Lehf;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field private final e:Laics;

.field public f:Lcfu;

.field public g:Louz;

.field public h:Liwn;

.field public i:Ljava/lang/String;

.field public j:[B

.field public k:Z

.field public l:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehf;-><init>()V

    .line 2
    invoke-virtual {p0}, Lehu;->g()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lehu;->e:Laics;

    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "authAccount"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static a(Landroid/content/Intent;[B)V
    .locals 1

    .line 2
    const-string v0, "LoggingFragmentActivity.serverLogsCookie"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unwanted children."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lehu;->e:Laics;

    return-object v0
.end method

.method public am_()V
    .locals 1

    const-class v0, Lehi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehi;

    invoke-interface {v0, p0}, Lehi;->a(Lehu;)V

    return-void
.end method

.method public abstract g()I
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lehu;->l:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x258

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    iget-object v2, p0, Lehu;->j:[B

    invoke-virtual {v1, v2}, Lcgg;->a([B)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lehu;->am_()V

    invoke-super {p0, p1}, Lehf;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lehu;->g:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    iput-boolean v0, p0, Lehu;->k:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lehu;->g:Louz;

    invoke-interface {p1}, Louz;->e()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "authAccount"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lehu;->i:Ljava/lang/String;

    iget-object v0, p0, Lehu;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "authAccount argument not set."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lehu;->f:Lcfu;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lehu;->l:Lchz;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "LoggingFragmentActivity.serverLogsCookie"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lehu;->j:[B

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lehu;->k:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lehf;->onDestroy()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lehu;->l:Lchz;

    if-eqz v0, :cond_1

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    .line 3
    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0x25b

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    iget-object v2, p0, Lehu;->j:[B

    invoke-virtual {v1, v2}, Lchr;->a([B)Lchr;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 5
    :cond_1
    invoke-super {p0}, Lehf;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lkr;->onPause()V

    iget-object v0, p0, Lehu;->h:Liwn;

    invoke-virtual {v0}, Liwn;->a()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lkr;->onResume()V

    iget-object v0, p0, Lehu;->h:Liwn;

    invoke-virtual {v0}, Liwn;->b()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lkr;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lehu;->l:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method
