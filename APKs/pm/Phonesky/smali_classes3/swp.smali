.class final Lswp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private final synthetic b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private final synthetic c:Lswj;


# direct methods
.method constructor <init>(Lswj;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 0

    iput-object p1, p0, Lswp;->c:Lswj;

    iput-object p2, p0, Lswp;->a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p3, p0, Lswp;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lswp;->c:Lswj;

    iget-object v0, p1, Lsvu;->c:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb86

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lswp;->a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object p1, p0, Lswp;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object p1, p0, Lswp;->a:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lswp;->c:Lswj;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13086c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lswp;->c:Lswj;

    iget-object p1, p1, Lswj;->Y:Lken;

    new-instance v0, Lkek;

    invoke-direct {v0}, Lkek;-><init>()V

    sget-object v1, Lkex;->b:Laehv;

    .line 7
    invoke-virtual {v0, v1}, Lkek;->b(Ljava/util/Collection;)Lkek;

    sget-object v1, Lswj;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Lkek;->a(Ljava/util/Collection;)Lkek;

    invoke-virtual {v0}, Lkek;->a()Lkel;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lken;->a(Lkel;)Lfea;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    iget-object v0, p0, Lswp;->c:Lswj;

    .line 10
    iget-object v1, v0, Lswj;->aa:Lsvw;

    .line 11
    iget-object v2, v0, Lswj;->ab:Ljava/lang/Runnable;

    if-nez v2, :cond_0

    new-instance v2, Lswl;

    invoke-direct {v2, v0, p1, v1}, Lswl;-><init>(Lswj;Laerx;Lsvw;)V

    iput-object v2, v0, Lswj;->ab:Ljava/lang/Runnable;

    .line 12
    :cond_0
    iget-object v0, v0, Lswj;->ab:Ljava/lang/Runnable;

    .line 13
    iget-object v1, p0, Lswp;->c:Lswj;

    iget-object v1, v1, Lswj;->Z:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
