.class public final Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;
.super Ld/a/a/b/g/h;
.source "DnsLogActivity.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


# static fields
.field public static final synthetic f:[Lr/o/h;


# instance fields
.field public b:Ln/n/c0$b;

.field public final c:Lr/c;

.field public final d:Ld/a/a/b/h/d/d;

.field public e:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f:[Lr/o/h;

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
    new-instance v0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$c;-><init>(Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->c:Lr/c;

    .line 3
    new-instance v0, Ld/a/a/b/h/d/d;

    new-instance v1, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$a;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$a;-><init>(Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;)V

    invoke-direct {v0, v1}, Ld/a/a/b/h/d/d;-><init>(Lr/k/b/b;)V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->d:Ld/a/a/b/h/d/d;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;)Ld/a/a/b/h/d/e;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->x()Ld/a/a/b/h/d/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;Ld/a/a/b/h/d/e$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->a(Ld/a/a/b/h/d/e$a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ld/a/a/b/h/d/e$a;)V
    .locals 6

    .line 5
    sget-object v0, Ld/a/a/b/h/d/e$a$a;->a:Ld/a/a/b/h/d/e$a$a;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "emptyStateTv"

    const/4 v2, 0x4

    const-string v3, "dnsLogRecyclerViewContainer"

    const-string v4, "enableDnsLogsSwitch"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 6
    sget p1, Lcom/cloudflare/app/R$id;->enableDnsLogsSwitch:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/widget/Switch;->setVisibility(I)V

    .line 7
    sget p1, Lcom/cloudflare/app/R$id;->dnsLogRecyclerViewContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    sget p1, Lcom/cloudflare/app/R$id;->emptyStateTv:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    sget p1, Lcom/cloudflare/app/R$id;->emptyStateTv:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f12008d

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ld/a/a/b/h/d/e$a$c;->a:Ld/a/a/b/h/d/e$a$c;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    sget p1, Lcom/cloudflare/app/R$id;->enableDnsLogsSwitch:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setVisibility(I)V

    .line 12
    sget p1, Lcom/cloudflare/app/R$id;->dnsLogRecyclerViewContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    sget p1, Lcom/cloudflare/app/R$id;->emptyStateTv:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    sget p1, Lcom/cloudflare/app/R$id;->emptyStateTv:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f12008e

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 15
    :cond_1
    instance-of p1, p1, Ld/a/a/b/h/d/e$a$b;

    if-eqz p1, :cond_2

    .line 16
    sget p1, Lcom/cloudflare/app/R$id;->enableDnsLogsSwitch:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/widget/Switch;->setVisibility(I)V

    .line 17
    sget p1, Lcom/cloudflare/app/R$id;->dnsLogRecyclerViewContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    sget p1, Lcom/cloudflare/app/R$id;->emptyStateTv:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->e:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->e:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->e:Ljava/util/HashMap;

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

    const p1, 0x7f0d0020

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->toolbar:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Ln/b/a/m;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    sget p1, Lcom/cloudflare/app/R$id;->toolbarTitle:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "toolbarTitle"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12008f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Ln/b/a/m;->getSupportActionBar()Ln/b/a/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ln/b/a/a;->d(Z)V

    .line 7
    invoke-virtual {p1, v0}, Ln/b/a/a;->c(Z)V

    .line 8
    sget p1, Lcom/cloudflare/app/R$id;->dnsLogRecyclerView:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "dnsLogRecyclerView"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->d:Ld/a/a/b/h/d/d;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 9
    sget p1, Lcom/cloudflare/app/R$id;->dnsLogRecyclerView:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ln/r/a/k;

    invoke-direct {v1, p0, v0}, Ln/r/a/k;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 10
    sget p1, Lcom/cloudflare/app/R$id;->enableDnsLogsSwitch:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    const-string v0, "enableDnsLogsSwitch"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->x()Ld/a/a/b/h/d/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/h/d/e;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 11
    sget p1, Lcom/cloudflare/app/R$id;->enableDnsLogsSwitch:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    new-instance v0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity$b;-><init>(Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 12
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->x()Ld/a/a/b/h/d/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/b/h/d/e;->e()Lp/b/t;

    move-result-object p1

    .line 13
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p1

    const-string v0, "viewModel.observeLogsSta\u2026dSchedulers.mainThread())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p1, p0}, Ld/i/a/b;->a(Lp/b/t;Ln/n/n;)Lp/b/t;

    move-result-object p1

    .line 15
    new-instance v0, Ld/a/a/b/h/d/a;

    invoke-direct {v0, p0}, Ld/a/a/b/h/d/a;-><init>(Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;)V

    invoke-virtual {p1, v0}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 16
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->x()Ld/a/a/b/h/d/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/b/h/d/e;->d()Lp/b/j;

    move-result-object p1

    .line 17
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string v0, "viewModel.observeLogs()\n\u2026dSchedulers.mainThread())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p1, p0}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 19
    new-instance v0, Ld/a/a/b/h/d/b;

    iget-object v1, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->d:Ld/a/a/b/h/d/d;

    invoke-direct {v0, v1}, Ld/a/a/b/h/d/b;-><init>(Ld/a/a/b/h/d/d;)V

    new-instance v1, Ld/a/a/b/h/d/c;

    invoke-direct {v1, v0}, Ld/a/a/b/h/d/c;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    .line 20
    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "dns_logs"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ld/a/a/b/h/d/e;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->f:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/h/d/e;

    return-object v0
.end method

.method public final y()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogActivity;->b:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
