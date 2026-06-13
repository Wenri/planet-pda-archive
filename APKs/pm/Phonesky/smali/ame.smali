.class final Lame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lacg;

.field private final synthetic b:Lamb;


# direct methods
.method constructor <init>(Lamb;)V
    .locals 2

    iput-object p1, p0, Lame;->b:Lamb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lacg;

    iget-object v0, p0, Lame;->b:Lamb;

    iget-object v0, v0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lame;->b:Lamb;

    iget-object v1, v1, Lamb;->b:Ljava/lang/CharSequence;

    invoke-direct {p1, v0, v1}, Lacg;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lame;->a:Lacg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lame;->b:Lamb;

    iget-object v0, p1, Lamb;->c:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lamb;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iget-object v1, p0, Lame;->a:Lacg;

    invoke-interface {v0, p1, v1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method
