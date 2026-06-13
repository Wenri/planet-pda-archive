.class public final Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;
.super Ld/a/a/b/g/h;
.source "DiagnosticsActivity.kt"

# interfaces
.implements Ld/a/a/a/a/d;
.implements Ld/d/a/e;


# static fields
.field public static final synthetic f:[Lr/o/h;


# instance fields
.field public b:Ld/a/a/a/o/g;

.field public c:Ln/n/c0$b;

.field public final d:Lr/c;

.field public e:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f:[Lr/o/h;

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
    new-instance v0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$b;-><init>(Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->d:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;Ld/a/a/a/j/a;)V
    .locals 2

    .line 3
    sget v0, Lcom/cloudflare/app/R$id;->appMode:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 4
    iget v1, p1, Ld/a/a/a/j/a;->a:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    sget v0, Lcom/cloudflare/app/R$id;->networkType:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 7
    iget v1, p1, Ld/a/a/a/j/a;->c:I

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    sget v0, Lcom/cloudflare/app/R$id;->resolverType:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "resolverType"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v1, p1, Ld/a/a/a/j/a;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    sget v0, Lcom/cloudflare/app/R$id;->colocation:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "colocation"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v1, p1, Ld/a/a/a/j/a;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget v0, Lcom/cloudflare/app/R$id;->ipAddress:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "ipAddress"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v1, p1, Ld/a/a/a/j/a;->e:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    sget v0, Lcom/cloudflare/app/R$id;->clientId:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "clientId"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v1, p1, Ld/a/a/a/j/a;->f:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    sget v0, Lcom/cloudflare/app/R$id;->publicKey:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const-string v0, "publicKey"

    invoke-static {p0, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object p1, p1, Ld/a/a/a/j/a;->g:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->e:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->e:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001f

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->dnsLogsBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Lcom/cloudflare/app/R$id;->logsBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget p1, Lcom/cloudflare/app/R$id;->openBoringtunLogBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "diagnostics"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->d:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->f:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/d/e0/b;

    .line 4
    invoke-virtual {v0}, Ld/a/a/b/d/e0/b;->c()Lp/b/j;

    move-result-object v0

    .line 5
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 6
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    const-string v1, "viewModel.observeDiagnos\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {v0, p0}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object v0

    .line 8
    new-instance v1, Ld/a/a/b/d/e0/a;

    invoke-direct {v1, p0}, Ld/a/a/b/d/e0/a;-><init>(Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public final x()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/diagnostics/DiagnosticsActivity;->c:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
