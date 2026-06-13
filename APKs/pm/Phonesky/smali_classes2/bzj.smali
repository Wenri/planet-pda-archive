.class public final Lbzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liya;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lcom/google/android/finsky/activities/RateReviewActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/activities/RateReviewActivity;Z)V
    .locals 0

    iput-object p1, p0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    iput-boolean p2, p0, Lbzj;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J_()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 2
    iget-boolean v2, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->p:Z

    if-nez v2, :cond_4

    .line 3
    invoke-static {v1}, Lcom/google/android/finsky/activities/RateReviewActivity;->a(Lcom/google/android/finsky/activities/RateReviewActivity;)Z

    .line 4
    iget-boolean v1, v0, Lbzj;->a:Z

    if-nez v1, :cond_0

    const/16 v1, 0x4b4

    goto :goto_0

    :cond_0
    const/16 v1, 0x4b5

    .line 5
    :goto_0
    iget-object v2, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 6
    iget-object v3, v2, Lcom/google/android/finsky/activities/RateReviewActivity;->o:Lchz;

    .line 7
    new-instance v4, Lcgg;

    invoke-direct {v4, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v4, v1}, Lcgg;->a(I)Lcgg;

    .line 8
    invoke-virtual {v3, v4}, Lchz;->a(Lcgg;)Lchz;

    .line 9
    iget-object v1, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 10
    iget-boolean v2, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->l:Z

    if-eqz v2, :cond_1

    .line 11
    iget-object v1, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->f:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lopr;

    iget-object v1, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 12
    iget-object v3, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->h:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->i:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->j:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/finsky/layout/RateReviewEditor;->getUserRating()I

    move-result v6

    iget-object v1, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 14
    iget-object v1, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/finsky/layout/RateReviewEditor;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 16
    iget-object v1, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/finsky/layout/RateReviewEditor;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    move-object v11, v1

    move-object v14, v1

    const/4 v9, 0x0

    .line 18
    iget-object v10, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->k:Lhdc;

    const/4 v12, 0x0

    .line 19
    iget-object v13, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->n:Laics;

    .line 20
    iget v13, v13, Laics;->b:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 21
    iget-object v1, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->o:Lchz;

    move-object/from16 v19, v1

    .line 22
    invoke-virtual/range {v2 .. v19}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Lhdc;Landroid/content/Context;Loqc;ILcim;ZZLjava/lang/Boolean;ILchz;)V

    .line 23
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 24
    iget-object v2, v2, Lcom/google/android/finsky/activities/RateReviewActivity;->i:Ljava/lang/String;

    const-string v3, "doc_id"

    .line 25
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 26
    iget-object v2, v2, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/finsky/layout/RateReviewEditor;->getUserRating()I

    move-result v2

    const-string v3, "rating"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 28
    iget-object v2, v2, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/finsky/layout/RateReviewEditor;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "review_title"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 30
    iget-object v2, v2, Lcom/google/android/finsky/activities/RateReviewActivity;->q:Lcom/google/android/finsky/layout/RateReviewEditor;

    .line 31
    invoke-virtual {v2}, Lcom/google/android/finsky/layout/RateReviewEditor;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "review_comment"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 32
    iget-boolean v3, v2, Lcom/google/android/finsky/activities/RateReviewActivity;->l:Z

    if-nez v3, :cond_2

    iget-object v2, v2, Lcom/google/android/finsky/activities/RateReviewActivity;->k:Lhdc;

    const-string v3, "author"

    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34
    :cond_2
    iget-object v2, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    iget-boolean v3, v2, Lcom/google/android/finsky/activities/RateReviewActivity;->m:Z

    if-nez v3, :cond_3

    iget-object v2, v2, Lcom/google/android/finsky/activities/RateReviewActivity;->k:Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    const-string v3, "author_title"

    .line 36
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    iget-object v2, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 38
    iget-object v2, v2, Lcom/google/android/finsky/activities/RateReviewActivity;->k:Lhdc;

    .line 39
    sget-object v3, Lahqn;->j:Lahqn;

    invoke-virtual {v2, v3}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahqi;

    .line 40
    iget-object v2, v2, Lahqi;->d:Ljava/lang/String;

    const-string v3, "author_profile_image_url"

    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    :cond_3
    iget-object v2, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, v0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method

.method public final ad()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->p:Z

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/google/android/finsky/activities/RateReviewActivity;->a(Lcom/google/android/finsky/activities/RateReviewActivity;)Z

    iget-object v0, p0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 4
    iget-object v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->o:Lchz;

    .line 5
    new-instance v2, Lcgg;

    invoke-direct {v2, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v0, 0x4b6

    .line 6
    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    .line 7
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 8
    iget-object v0, p0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 9
    iget-boolean v1, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->l:Z

    if-eqz v1, :cond_0

    .line 10
    iget-object v0, v0, Lcom/google/android/finsky/activities/RateReviewActivity;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lopr;

    iget-object v5, p0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 11
    iget-object v2, v5, Lcom/google/android/finsky/activities/RateReviewActivity;->h:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/finsky/activities/RateReviewActivity;->i:Ljava/lang/String;

    iget-object v4, v5, Lcom/google/android/finsky/activities/RateReviewActivity;->j:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 12
    invoke-virtual/range {v1 .. v7}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Loqc;Z)V

    .line 13
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    .line 14
    iget-object v1, v1, Lcom/google/android/finsky/activities/RateReviewActivity;->i:Ljava/lang/String;

    const-string v2, "doc_id"

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lbzj;->b:Lcom/google/android/finsky/activities/RateReviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
