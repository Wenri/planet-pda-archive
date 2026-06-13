.class final Lswb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/widget/ImageView;

.field private final synthetic b:Lsvy;


# direct methods
.method constructor <init>(Lsvy;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lswb;->b:Lsvy;

    iput-object p2, p0, Lswb;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p1, Lail;

    iget-object v0, p0, Lswb;->b:Lsvy;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lswb;->a:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v1}, Lail;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1}, Lail;->a()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p1, Lail;->a:Lact;

    const v2, 0x7f0f0009

    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0b00dd

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v2, p0, Lswb;->b:Lsvy;

    iget-object v2, v2, Lsvy;->d:Ldmz;

    invoke-virtual {v2}, Ldmz;->a()Z

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iget-object v3, p0, Lswb;->b:Lsvy;

    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lswb;->b:Lsvy;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const v2, 0x7f130023

    invoke-virtual {v4, v2, v5}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {v3, v2, v0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lswb;->b:Lsvy;

    invoke-virtual {v0, v1}, Lsvy;->a(Landroid/view/Menu;)V

    iget-object v0, p0, Lswb;->b:Lsvy;

    iget-object v1, p0, Lswb;->a:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v0, v1, p1}, Lsvy;->a(Landroid/widget/ImageView;Lail;)V

    return-void
.end method
