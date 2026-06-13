.class public Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public e:Leif;

.field public m:Leip;

.field public n:Ljbo;

.field private final o:Lcim;

.field private p:Lohs;

.field private q:Leid;

.field private r:Lafgu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lehu;-><init>()V

    .line 2
    new-instance v0, Lchk;

    const/16 v1, 0x2bc

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->o:Lcim;

    return-void
.end method

.method public static a(Landroid/content/Context;Lohs;Lafgu;Ljava/lang/String;Leid;Lchz;)Landroid/content/Intent;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, p3}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 4
    iget-object p0, p1, Lohs;->i:[B

    .line 5
    invoke-static {v0, p0}, Lehu;->a(Landroid/content/Intent;[B)V

    .line 6
    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    const-string p1, "CatchAbandonmentActivity.catchAbandonmentDialogData"

    .line 7
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget p0, p2, Lafgu;->i:I

    const-string p1, "CatchAbandonmentActivity.phonesky.backend"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0, p4}, Leif;->a(Landroid/content/Intent;Leid;)V

    invoke-virtual {p5, p3}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "account name is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CatchAbandonmentDialog is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final a(Laglm;)V
    .locals 9

    .line 9
    if-eqz p1, :cond_2

    .line 10
    iget v0, p1, Laglm;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 11
    iget-object p1, p1, Laglm;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 13
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "No view handler for url %s"

    .line 23
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f130508

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 14
    iget-object p1, p1, Laglm;->c:Ljava/lang/Object;

    check-cast p1, Laglj;

    .line 15
    iget-object v3, p0, Lehu;->i:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Laglj;->b:Lafin;

    .line 17
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v4

    .line 18
    iget-object p1, p1, Laglj;->c:Lafin;

    .line 19
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object v5

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v7, p0, Lehu;->l:Lchz;

    iget-object v8, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->r:Lafgu;

    move-object v2, p0

    .line 20
    invoke-static/range {v2 .. v8}, Lcom/google/android/finsky/billing/payments/InstrumentManagerActivity;->a(Landroid/content/Context;Ljava/lang/String;[B[BLandroid/os/Bundle;Lchz;Lafgu;)Landroid/content/Intent;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->o:Lcim;

    return-object v0
.end method

.method protected final am_()V
    .locals 1

    const-class v0, Letf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letf;

    invoke-interface {v0, p0}, Letf;->a(Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lehu;->l:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x259

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    iget-object v2, p0, Lehu;->j:[B

    invoke-virtual {v1, v2}, Lcgg;->a([B)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lehu;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x550

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    iget-object v1, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    iget-object v1, v1, Lohs;->e:Laglm;

    .line 2
    iget v2, v1, Laglm;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v1, v1, Laglm;->c:Ljava/lang/Object;

    check-cast v1, Laglj;

    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Laglj;->e:Laglj;

    .line 3
    :goto_0
    iget-object v1, v1, Laglj;->d:Ljava/lang/String;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lehu;->l:Lchz;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->aY:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    const/16 v3, 0x8

    .line 6
    invoke-virtual {v2, v3}, Lcgf;->d(I)Lcgf;

    iget-object v3, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    .line 7
    iget-object v3, v3, Lohs;->i:[B

    .line 8
    invoke-virtual {v2, v3}, Lcgf;->a([B)Lcgf;

    .line 9
    invoke-virtual {v0, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->m:Leip;

    iget-object v2, p0, Lehu;->i:Ljava/lang/String;

    const/16 v3, 0xa

    iget-object v4, p0, Lehu;->l:Lchz;

    invoke-interface {v0, v2, v3, v1, v4}, Leip;->a(Ljava/lang/String;ILjava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lkr;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0b0238

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x551

    .line 2
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    iget-object v1, p0, Lehu;->j:[B

    invoke-virtual {v0, v1}, Lcgg;->a([B)Lcgg;

    .line 3
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    iget-object p1, p1, Lohs;->e:Laglm;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->a(Laglm;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0b08e1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x552

    .line 5
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    iget-object v1, p0, Lehu;->j:[B

    invoke-virtual {v0, v1}, Lcgg;->a([B)Lcgg;

    .line 6
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    iget-object p1, p1, Lohs;->f:Laglm;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->a(Laglm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e009d

    .line 2
    invoke-virtual {p0, p1}, Lehf;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "CatchAbandonmentActivity.catchAbandonmentDialogData"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lohs;

    iput-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    const-string v0, "CatchAbandonmentActivity.phonesky.backend"

    const-string v1, "CatchAbandonmentActivity.backendId"

    .line 4
    invoke-static {p1, v0, v1}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->r:Lafgu;

    .line 5
    invoke-static {p1}, Leif;->a(Landroid/content/Intent;)Leid;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->q:Leid;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->e:Leif;

    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->q:Leid;

    invoke-virtual {p1, v1, v0}, Leif;->b(Landroid/os/Bundle;Leid;)V

    const p1, 0x7f0b0a36

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    iget-object p1, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    .line 7
    iget-object p1, p1, Lohs;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    const p1, 0x7f0b0296

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/widget/TextView;

    iget-object p1, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    .line 9
    iget-object p1, p1, Lohs;->b:Ljava/lang/String;

    .line 10
    invoke-static {v5, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    const p1, 0x7f0b0238

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->r:Lafgu;

    iget-object v3, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    .line 12
    iget-object v3, v3, Lohs;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0, v3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    .line 14
    iget-object p1, p1, Lohs;->d:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0b08e1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->r:Lafgu;

    iget-object v3, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    .line 16
    iget-object v3, v3, Lohs;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {p1, v0, v3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    iget-object p1, p1, Lohs;->g:Lahqi;

    if-eqz p1, :cond_1

    const p1, 0x7f0b04b1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    .line 19
    iget-object v0, v0, Lohs;->h:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->n:Ljbo;

    iget-object v3, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->p:Lohs;

    iget-object v3, v3, Lohs;->g:Lahqi;

    invoke-virtual {v0, p1, v3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->e:Leif;

    const/4 v3, 0x0

    const p1, 0x7f0b02dd

    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 23
    invoke-virtual/range {v0 .. v8}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
