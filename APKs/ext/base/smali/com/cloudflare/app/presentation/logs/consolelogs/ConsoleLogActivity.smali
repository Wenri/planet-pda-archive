.class public final Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;
.super Ld/a/a/b/g/h;
.source "ConsoleLogActivity.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


# static fields
.field public static final synthetic i:[Lr/o/h;


# instance fields
.field public b:Ln/n/c0$b;

.field public final c:Lr/c;

.field public final d:Ld/a/a/b/h/c/d;

.field public e:Z

.field public f:Landroid/widget/Toast;

.field public final g:Lr/c;

.field public h:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/logs/consolelogs/LogViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 2
    new-instance v2, Lr/k/c/o;

    const-class v3, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    invoke-static {v3}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "gestureDetector"

    const-string v5, "getGestureDetector()Landroidx/core/view/GestureDetectorCompat;"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    aput-object v2, v0, v1

    .line 4
    sput-object v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->i:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v1, v0, v2}, Ld/a/a/b/g/h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    new-instance v1, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$c;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$c;-><init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v1

    iput-object v1, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->c:Lr/c;

    .line 3
    new-instance v1, Ld/a/a/b/h/c/d;

    invoke-direct {v1}, Ld/a/a/b/h/c/d;-><init>()V

    iput-object v1, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->d:Ld/a/a/b/h/c/d;

    .line 4
    iput-boolean v0, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->e:Z

    .line 5
    new-instance v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;-><init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->g:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V
    .locals 1

    .line 4
    sget v0, Lcom/cloudflare/app/R$id;->progressView:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->f(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    const-string v0, "progressView"

    invoke-static {p0, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->a(Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic b(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V
    .locals 1

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->list:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->d:Ld/a/a/b/h/c/d;

    invoke-virtual {p0}, Ld/a/a/b/h/c/d;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public static final synthetic c(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V
    .locals 1

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->progressView:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->f(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    const-string v0, "progressView"

    invoke-static {p0, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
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

.method public final a(Landroid/net/Uri;)V
    .locals 2

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "text/plain"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "Intent(Intent.ACTION_SEN\u2026   .setType(\"text/plain\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120220

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->h:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->h:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0026

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Ln/b/a/m;->getSupportActionBar()Ln/b/a/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ln/b/a/a;->a(F)V

    .line 4
    :cond_0
    sget p1, Lcom/cloudflare/app/R$id;->notification:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ln/w/v;->d(I)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setElevation(F)V

    .line 5
    :cond_1
    sget p1, Lcom/cloudflare/app/R$id;->list:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "list"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->d:Ld/a/a/b/h/c/d;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 6
    sget p1, Lcom/cloudflare/app/R$id;->list:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$b;-><init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->x()Ld/a/a/b/h/c/m;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/a/a/b/h/c/m;->b(Ln/n/n;)Lp/b/j;

    move-result-object p1

    new-instance v0, Ld/a/a/b/h/c/b;

    invoke-direct {v0, p0}, Ld/a/a/b/h/c/b;-><init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 8
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->x()Ld/a/a/b/h/c/m;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/a/a/b/h/c/m;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    new-instance v0, Ld/a/a/b/h/c/c;

    invoke-direct {v0, p0}, Ld/a/a/b/h/c/c;-><init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0004

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f0a009f

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->x()Ld/a/a/b/h/c/m;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/b/h/c/m;->c()V

    return v2

    :cond_2
    :goto_1
    const v1, 0x7f0a035d

    if-nez v0, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->x()Ld/a/a/b/h/c/m;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/b/h/c/m;->d()V

    return v2

    .line 6
    :cond_4
    :goto_2
    invoke-super {p0, p1}, Ld/a/a/b/g/h;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "console_logs"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ld/a/a/b/h/c/m;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->i:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/h/c/m;

    return-object v0
.end method

.method public final y()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->b:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
