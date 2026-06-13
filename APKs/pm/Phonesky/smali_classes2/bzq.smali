.class final Lbzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lbzo;


# direct methods
.method constructor <init>(Lbzo;)V
    .locals 0

    iput-object p1, p0, Lbzq;->a:Lbzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbzq;->a:Lbzo;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object p2

    instance-of v0, p2, Lbzt;

    if-eqz v0, :cond_0

    check-cast p2, Lbzt;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of p2, p1, Lbzt;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lbzt;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object p1, p0, Lbzq;->a:Lbzo;

    .line 4
    iget-object p1, p1, Lbzo;->Y:[Z

    const/4 v0, 0x0

    .line 5
    aget-boolean v0, p1, v0

    const/4 v1, 0x1

    aget-boolean p1, p1, v1

    invoke-interface {p2, v0, p1}, Lbzt;->a(ZZ)V

    .line 1
    :goto_1
    iget-object p1, p0, Lbzq;->a:Lbzo;

    invoke-virtual {p1}, Lkn;->c()V

    return-void
.end method
