.class public final Ld/a/a/b/a/a/f;
.super Ln/k/a/c;
.source "InterferingAppsWarningDialog.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/a/a/f$a;
    }
.end annotation


# static fields
.field public static final r:Ld/a/a/b/a/a/f$a;


# instance fields
.field public o:Ld/a/a/a/l/b;

.field public p:Lp/b/h0/b;

.field public q:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/b/a/a/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/b/a/a/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/b/a/a/f;->r:Ld/a/a/b/a/a/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/k/a/c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ld/a/a/b/a/a/f;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x7f120169

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "\n\n"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/a/a/l/a;

    const-string v1, "\u2022 "

    .line 15
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ld/a/a/a/l/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder(cxt.getStr\u2026             }.toString()"

    invoke-static {p0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Context is null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Ln/b/a/l$a;

    const v1, 0x7f1300f3

    invoke-direct {v0, p1, v1}, Ln/b/a/l$a;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f12016a

    .line 5
    invoke-virtual {v0, p1}, Ln/b/a/l$a;->b(I)Ln/b/a/l$a;

    const p1, 0x7f120168

    .line 6
    invoke-virtual {v0, p1}, Ln/b/a/l$a;->a(I)Ln/b/a/l$a;

    const/4 p1, 0x1

    .line 7
    iget-object v1, v0, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean p1, v1, Landroidx/appcompat/app/AlertController$b;->r:Z

    const p1, 0x104000a

    .line 8
    new-instance v1, Ld/a/a/b/a/a/f$b;

    invoke-direct {v1, p0}, Ld/a/a/b/a/a/f$b;-><init>(Ld/a/a/b/a/a/f;)V

    invoke-virtual {v0, p1, v1}, Ln/b/a/l$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 9
    invoke-virtual {v0}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Context is not available"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/a/f;->p:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 1

    invoke-super {p0}, Ln/k/a/c;->onDestroyView()V

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/f;->q:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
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

    const-string v1, "interfering_apps_dialog"

    invoke-virtual {p0, v0, v1}, Ld/a/a/b/a/a/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Ln/k/a/c;->onStart()V

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/a/f;->o:Ld/a/a/a/l/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/a/a/a/l/b;->a()Lp/b/a0;

    move-result-object v0

    .line 4
    new-instance v1, Ld/a/a/b/a/a/g;

    invoke-direct {v1, p0}, Ld/a/a/b/a/a/g;-><init>(Ld/a/a/b/a/a/f;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    .line 5
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object v0

    .line 6
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/z;)Lp/b/a0;

    move-result-object v0

    .line 7
    new-instance v1, Ld/a/a/b/a/a/h;

    invoke-direct {v1, p0}, Ld/a/a/b/a/a/h;-><init>(Ld/a/a/b/a/a/f;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/b/a/a/f;->p:Lp/b/h0/b;

    return-void

    :cond_0
    const-string v0, "interferingApplicationsDetector"

    .line 8
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
