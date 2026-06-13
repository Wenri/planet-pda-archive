.class public final Lopo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liya;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/ratereview/PublicReviewsActivity;)V
    .locals 0

    iput-object p1, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->h:Z

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->a(Lcom/google/android/finsky/ratereview/PublicReviewsActivity;)Z

    .line 4
    iget-object v0, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13032f

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    iget-object v0, v0, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->g:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0d63b

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->aA:Lffn;

    iget-object v2, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    iget-object v2, v2, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->f:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lffc;->aB:Lffn;

    iget-object v2, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    iget-object v2, v2, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->f:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final ad()V
    .locals 2

    .line 1
    iget-object v0, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->h:Z

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->a(Lcom/google/android/finsky/ratereview/PublicReviewsActivity;)Z

    .line 4
    iget-object v0, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lopo;->a:Lcom/google/android/finsky/ratereview/PublicReviewsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
