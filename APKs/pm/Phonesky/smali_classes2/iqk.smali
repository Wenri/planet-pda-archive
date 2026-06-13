.class final Liqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field public final a:Landroid/support/v4/app/Fragment;

.field public final b:Landroid/accounts/Account;

.field public final c:Lipv;

.field public final synthetic d:Liqh;


# direct methods
.method public constructor <init>(Liqh;Landroid/support/v4/app/Fragment;Landroid/accounts/Account;Lipv;)V
    .locals 0

    iput-object p1, p0, Liqk;->d:Liqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liqk;->a:Landroid/support/v4/app/Fragment;

    iput-object p3, p0, Liqk;->b:Landroid/accounts/Account;

    iput-object p4, p0, Liqk;->c:Lipv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object p1, p0, Liqk;->d:Liqh;

    .line 2
    iget-object p1, p1, Liqh;->a:Ljava/util/Set;

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqc;

    iget-object v1, p0, Liqk;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Liqk;->b:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p0, Liqk;->c:Lipv;

    iget-object v2, v2, Lipv;->a:Lhdc;

    .line 4
    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-interface {v0, v1, v2}, Liqc;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Liqk;->c:Lipv;

    .line 7
    iget-boolean p1, p1, Lipv;->e:Z

    if-nez p1, :cond_1

    const p1, 0x7f1302dc

    goto :goto_0

    :cond_1
    const p1, 0x7f1302da

    .line 8
    :goto_0
    iget-object v0, p0, Liqk;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Liqk;->c:Lipv;

    .line 9
    iget-boolean v0, p1, Lipv;->e:Z

    xor-int/2addr v0, v1

    .line 10
    iput-boolean v0, p1, Lipv;->e:Z

    :cond_2
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lagnm;

    .line 2
    iget-object v0, p0, Liqk;->d:Liqh;

    .line 3
    iget-object v0, v0, Liqh;->f:Llvh;

    .line 4
    iget-object v1, p0, Liqk;->b:Landroid/accounts/Account;

    iget-object v2, p1, Lagnm;->b:[Lahnp;

    const-string v3, "FamilyShareModule.setShareState"

    invoke-interface {v0, v1, v3, v2}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object v0

    new-instance v1, Liqj;

    invoke-direct {v1, p0, p1}, Liqj;-><init>(Liqk;Lagnm;)V

    iget-object p1, p0, Liqk;->d:Liqh;

    iget-object p1, p1, Liqh;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
