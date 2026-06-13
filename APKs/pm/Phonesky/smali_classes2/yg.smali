.class final Lyg;
.super Ltv;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lyh;


# direct methods
.method constructor <init>(Lyh;)V
    .locals 0

    iput-object p1, p0, Lyg;->a:Lyh;

    invoke-direct {p0}, Ltv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyg;->a:Lyh;

    iget-boolean v0, p1, Lyh;->j:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lyh;->f:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lyg;->a:Lyh;

    iget-object p1, p1, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    .line 2
    :cond_0
    iget-object p1, p0, Lyg;->a:Lyh;

    iget-object p1, p1, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Lyg;->a:Lyh;

    iget-object p1, p1, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->a(Z)V

    iget-object p1, p0, Lyg;->a:Lyh;

    const/4 v0, 0x0

    iput-object v0, p1, Lyh;->m:Lacc;

    .line 3
    iget-object v1, p1, Lyh;->i:Labv;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lyh;->h:Labs;

    invoke-interface {v1, v2}, Labv;->a(Labs;)V

    iput-object v0, p1, Lyh;->h:Labs;

    iput-object v0, p1, Lyh;->i:Labv;

    .line 4
    :cond_1
    iget-object p1, p0, Lyg;->a:Lyh;

    iget-object p1, p1, Lyh;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lsn;->x(Landroid/view/View;)V

    :cond_2
    return-void
.end method
