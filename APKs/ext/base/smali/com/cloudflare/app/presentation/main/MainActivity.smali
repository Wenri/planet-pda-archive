.class public final Lcom/cloudflare/app/presentation/main/MainActivity;
.super Ld/a/a/b/g/h;
.source "MainActivity.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;
.implements Ld/a/a/b/c/a/d;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# static fields
.field public static final synthetic j:[Lr/o/h;


# instance fields
.field public b:Ld/a/a/b/e/c;

.field public c:Ln/n/c0$b;

.field public d:Ld/a/a/b/c/a/e;

.field public final e:Lr/c;

.field public final f:Lr/c;

.field public g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/cloudflare/app/presentation/main/MainActivity$c;

.field public i:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/main/MainViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 2
    new-instance v2, Lr/k/c/o;

    const-class v3, Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-static {v3}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "boldTypeface"

    const-string v5, "getBoldTypeface()Landroid/graphics/Typeface;"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    aput-object v2, v0, v1

    .line 4
    sput-object v0, Lcom/cloudflare/app/presentation/main/MainActivity;->j:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Ld/a/a/b/g/h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/main/MainActivity$d;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/main/MainActivity$d;-><init>(Lcom/cloudflare/app/presentation/main/MainActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->e:Lr/c;

    .line 3
    new-instance v0, Lcom/cloudflare/app/presentation/main/MainActivity$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/main/MainActivity$b;-><init>(Lcom/cloudflare/app/presentation/main/MainActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->f:Lr/c;

    .line 4
    new-instance v0, Lcom/cloudflare/app/presentation/main/MainActivity$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/main/MainActivity$c;-><init>(Lcom/cloudflare/app/presentation/main/MainActivity;)V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->h:Lcom/cloudflare/app/presentation/main/MainActivity$c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/main/MainActivity;)Ld/a/a/b/a/m;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->c:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-eqz p1, :cond_3

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln/w/v;->b(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3
    sget v3, Lcom/cloudflare/app/R$id;->bottomSheetContainer:I

    invoke-virtual {p0, v3}, Lcom/cloudflare/app/presentation/main/MainActivity;->f(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ln/w/v;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :goto_1
    return v1

    :cond_3
    const-string p1, "ev"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c(I)V

    :cond_0
    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->i:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->i:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln/k/a/d;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x66

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/a/a/b/a/m;->d(Ln/n/n;)Lp/b/h0/b;

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln/w/v;->b(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ln/w/v;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d0027

    .line 2
    invoke-virtual {v0, v1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget v1, Lcom/cloudflare/app/R$id;->settingsBtn:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/main/MainActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, Lcom/cloudflare/app/presentation/main/MainActivity$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lcom/cloudflare/app/presentation/main/MainActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v1, Lcom/cloudflare/app/R$id;->guideBtn:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/main/MainActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, Lcom/cloudflare/app/presentation/main/MainActivity$a;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v0}, Lcom/cloudflare/app/presentation/main/MainActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    invoke-virtual {v1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v1

    .line 6
    new-instance v2, Ld/a/a/b/a/a/r;

    invoke-direct {v2}, Ld/a/a/b/a/a/r;-><init>()V

    const/4 v5, 0x0

    const v6, 0x7f0a025a

    .line 7
    invoke-virtual {v1, v6, v2, v5}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 8
    invoke-virtual {v1}, Ln/k/a/z;->a()I

    .line 9
    sget v1, Lcom/cloudflare/app/R$id;->byCloudflareLabel:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/main/MainActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "byCloudflareLabel"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v2, Landroid/text/SpannedString;

    const v6, 0x7f120049

    invoke-virtual {v0, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v2}, Landroid/text/SpannedString;->length()I

    move-result v6

    const-class v7, Landroid/text/Annotation;

    invoke-virtual {v2, v3, v6, v7}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/Annotation;

    .line 12
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    array-length v8, v6

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v10, v6, v9

    const-string v11, "annotation"

    .line 14
    invoke-static {v10, v11}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v11, Ld/a/a/b/j/i/a;

    .line 16
    iget-object v12, v0, Lcom/cloudflare/app/presentation/main/MainActivity;->f:Lr/c;

    sget-object v13, Lcom/cloudflare/app/presentation/main/MainActivity;->j:[Lr/o/h;

    aget-object v13, v13, v4

    invoke-interface {v12}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Typeface;

    if-eqz v12, :cond_1

    .line 17
    invoke-direct {v11, v12}, Ld/a/a/b/j/i/a;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v11}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 18
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 19
    invoke-virtual {v2, v10}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v2, v10}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    const/16 v15, 0x21

    invoke-virtual {v7, v12, v13, v14, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    throw v5

    .line 21
    :cond_2
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/a/a/b/a/m;->a(Ln/n/n;)Lp/b/j;

    move-result-object v1

    new-instance v2, Ld/a/a/b/a/g;

    invoke-direct {v2, v0}, Ld/a/a/b/a/g;-><init>(Lcom/cloudflare/app/presentation/main/MainActivity;)V

    invoke-virtual {v1, v2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/a/a/b/a/m;->b(Ln/n/n;)Lp/b/j;

    move-result-object v1

    new-instance v2, Ld/a/a/b/a/f;

    invoke-direct {v2, v0}, Ld/a/a/b/a/f;-><init>(Lcom/cloudflare/app/presentation/main/MainActivity;)V

    invoke-virtual {v1, v2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ld/a/a/b/a/m;->a(Landroid/content/Intent;Ln/n/n;)Lp/b/h0/b;

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/a/a/b/a/m;->a(Landroid/content/Intent;)V

    :cond_3
    if-nez p1, :cond_4

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/a/a/b/a/m;->c(Ln/n/n;)Lp/b/j;

    move-result-object v1

    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5, v2}, Lp/b/j;->b(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object v1

    .line 29
    new-instance v2, Ld/a/a/b/a/e;

    invoke-direct {v2, v0}, Ld/a/a/b/a/e;-><init>(Lcom/cloudflare/app/presentation/main/MainActivity;)V

    invoke-virtual {v1, v2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/a/a/b/a/m;->a(Ln/b/a/m;)V

    .line 31
    sget-object v1, Ld/a/a/g/a;->RELEASE:Ld/a/a/g/a;

    invoke-static {v1}, Ln/w/v;->a(Ld/a/a/g/a;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Ld/a/a/g/c;->PRODUCTION:Ld/a/a/g/c;

    invoke-static {v1}, Ln/w/v;->a(Ld/a/a/g/c;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Ld/a/a/g/c;->QUICK:Ld/a/a/g/c;

    invoke-static {v1}, Ln/w/v;->a(Ld/a/a/g/c;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "Debug build (release-productionFull)"

    .line 32
    invoke-static {v0, v1, v3}, Ln/w/v;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/Toast;

    .line 33
    :cond_4
    sget v1, Lcom/cloudflare/app/R$id;->bottomSheetContainer:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/main/MainActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v2, 0x4

    .line 35
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e(I)V

    .line 36
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b(Z)V

    .line 37
    iget-object v2, v0, Lcom/cloudflare/app/presentation/main/MainActivity;->h:Lcom/cloudflare/app/presentation/main/MainActivity$c;

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/a/b/a/m;->e()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ln/k/a/d;->onNewIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ld/a/a/b/a/m;->a(Landroid/content/Intent;Ln/n/n;)Lp/b/h0/b;

    .line 3
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/a/a/b/a/m;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "main"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/main/MainActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/a/m;->f()V

    .line 4
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/main/MainActivity;->z()Ld/a/a/b/a/m;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/a/m;->d()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/b/a/m;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln/w/v;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln/w/v;->b(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ln/w/v;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x()Ld/a/a/b/e/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->b:Ld/a/a/b/e/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appUpdateSnackbar"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final y()Ld/a/a/b/c/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->d:Ld/a/a/b/c/a/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "drawerExpandCallback"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final z()Ld/a/a/b/a/m;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/main/MainActivity;->e:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/main/MainActivity;->j:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/a/m;

    return-object v0
.end method
