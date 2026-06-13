.class public final Ld/a/a/b/a/a/b;
.super Ln/k/a/c;
.source "CancellationDialog.kt"

# interfaces
.implements Ld/d/a/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/a/a/b$b;
    }
.end annotation


# static fields
.field public static final q:Ld/a/a/b/a/a/b$b;


# instance fields
.field public o:Ld/a/a/a/g/b/a;

.field public p:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/b/a/a/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/b/a/a/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/b/a/a/b;->q:Ld/a/a/b/a/a/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/k/a/c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/a/a/b;)V
    .locals 2

    .line 15
    invoke-virtual {p0}, Ln/k/a/c;->p()V

    .line 16
    sget-object v0, Ld/a/a/b/a/a/f;->r:Ld/a/a/b/a/a/f$a;

    invoke-virtual {v0}, Ld/a/a/b/a/a/f$a;->a()Ld/a/a/b/a/a/f;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Ln/k/a/q;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "fragmentManager!!"

    invoke-static {p0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "INTERFERING_DIALOG"

    invoke-static {v0, p0, v1}, Ln/w/v;->a(Ln/k/a/c;Ln/k/a/q;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic b(Ld/a/a/b/a/a/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln/k/a/c;->p()V

    .line 2
    iget-object p0, p0, Ld/a/a/b/a/a/b;->o:Ld/a/a/a/g/b/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/a/a/a/g/b/a;->a()V

    return-void

    :cond_0
    const-string p0, "instabugService"

    invoke-static {p0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ln/b/a/l$a;

    const v1, 0x7f1300f3

    invoke-direct {v0, p1, v1}, Ln/b/a/l$a;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d003a

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 4
    sget v1, Lcom/cloudflare/app/R$id;->okBtnIssue:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ld/a/a/b/a/a/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Ld/a/a/b/a/a/b$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v1, Lcom/cloudflare/app/R$id;->otherProblem:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ld/a/a/b/a/a/b$a;

    const/4 v4, 0x1

    invoke-direct {v2, v4, p0}, Ld/a/a/b/a/a/b$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, v0, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->z:Landroid/view/View;

    .line 7
    iput v3, v1, Landroidx/appcompat/app/AlertController$b;->y:I

    .line 8
    iput-boolean v3, v1, Landroidx/appcompat/app/AlertController$b;->E:Z

    const p1, 0x7f12004e

    .line 9
    invoke-virtual {v0, p1}, Ln/b/a/l$a;->b(I)Ln/b/a/l$a;

    const p1, 0x7f12004b

    .line 10
    invoke-virtual {v0, p1}, Ln/b/a/l$a;->a(I)Ln/b/a/l$a;

    .line 11
    iget-object p1, v0, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v4, p1, Landroidx/appcompat/app/AlertController$b;->r:Z

    const/high16 p1, 0x1040000

    .line 12
    new-instance v1, Ld/a/a/b/a/a/b$c;

    invoke-direct {v1, p0}, Ld/a/a/b/a/a/b$c;-><init>(Ld/a/a/b/a/a/b;)V

    invoke-virtual {v0, p1, v1}, Ln/b/a/l$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 13
    invoke-virtual {v0}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object p1

    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Context is not available"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln/k/a/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Ld/i/a/b;->a(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 1

    invoke-super {p0}, Ln/k/a/c;->onDestroyView()V

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/b;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
