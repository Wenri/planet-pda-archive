.class public Ld/a/a/b/g/k;
.super Ln/k/a/c;
.source "GeneralAlertDialog.kt"

# interfaces
.implements Ld/a/a/a/a/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/g/k$b;,
        Ld/a/a/b/g/k$a;
    }
.end annotation


# static fields
.field public static final synthetic q:[Lr/o/h;

.field public static final r:Ld/a/a/b/g/k$a;


# instance fields
.field public final o:Lr/c;

.field public p:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Ld/a/a/b/g/k;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "dialogData"

    const-string v4, "getDialogData()Lcom/cloudflare/app/presentation/general/SimpleDialogFragment$DialogData;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/b/g/k;->q:[Lr/o/h;

    new-instance v0, Ld/a/a/b/g/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/b/g/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/b/g/k;->r:Ld/a/a/b/g/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln/k/a/c;-><init>()V

    .line 2
    new-instance v0, Ld/a/a/b/g/k$c;

    invoke-direct {v0, p0}, Ld/a/a/b/g/k$c;-><init>(Ld/a/a/b/g/k;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/b/g/k;->o:Lr/c;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 3
    new-instance p1, Ln/b/a/l$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f1300f3

    invoke-direct {p1, v0, v1}, Ln/b/a/l$a;-><init>(Landroid/content/Context;I)V

    .line 4
    invoke-virtual {p0}, Ld/a/a/b/g/k;->r()Ld/a/a/b/g/k$b;

    move-result-object v0

    .line 5
    iget v0, v0, Ld/a/a/b/g/k$b;->b:I

    .line 6
    invoke-virtual {p1, v0}, Ln/b/a/l$a;->b(I)Ln/b/a/l$a;

    .line 7
    invoke-virtual {p0}, Ld/a/a/b/g/k;->r()Ld/a/a/b/g/k$b;

    move-result-object v0

    .line 8
    iget v0, v0, Ld/a/a/b/g/k$b;->c:I

    .line 9
    invoke-virtual {p1, v0}, Ln/b/a/l$a;->a(I)Ln/b/a/l$a;

    .line 10
    invoke-virtual {p0}, Ld/a/a/b/g/k;->r()Ld/a/a/b/g/k$b;

    move-result-object v0

    .line 11
    iget v0, v0, Ld/a/a/b/g/k$b;->d:I

    .line 12
    new-instance v1, Ld/a/a/b/g/l;

    invoke-direct {v1, p0}, Ld/a/a/b/g/l;-><init>(Ld/a/a/b/g/k;)V

    invoke-virtual {p1, v0, v1}, Ln/b/a/l$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 13
    invoke-virtual {p1}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object p1

    const-string v0, "AlertDialog.Builder(cont\u2026) }\n            .create()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 14
    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 p1, 0x0

    throw p1
.end method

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

.method public d(I)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Ln/k/a/c;->onDestroyView()V

    invoke-virtual {p0}, Ld/a/a/b/g/k;->q()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "activity!!"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld/a/a/b/g/k;->r()Ld/a/a/b/g/k$b;

    move-result-object v1

    .line 3
    iget-object v1, v1, Ld/a/a/b/g/k$b;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v0, v1}, Ld/a/a/b/g/k;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Ld/a/a/b/g/k;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final r()Ld/a/a/b/g/k$b;
    .locals 3

    iget-object v0, p0, Ld/a/a/b/g/k;->o:Lr/c;

    sget-object v1, Ld/a/a/b/g/k;->q:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/g/k$b;

    return-object v0
.end method
