.class final Lbzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lbzv;


# direct methods
.method constructor <init>(Lbzv;)V
    .locals 0

    iput-object p1, p0, Lbzu;->a:Lbzv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbzu;->a:Lbzv;

    invoke-virtual {p1}, Lkn;->c()V

    invoke-static {p2}, Ltmj;->a(I)I

    move-result p1

    iget-object p2, p0, Lbzu;->a:Lbzv;

    .line 2
    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lbzx;

    if-eqz v1, :cond_0

    check-cast v0, Lbzx;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    instance-of v0, p2, Lbzx;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lbzx;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lbzx;->a(I)V

    return-void
.end method
