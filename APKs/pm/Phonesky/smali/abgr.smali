.class public abstract Labgr;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"


# instance fields
.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/ImageView;

.field public c:Labfl;

.field public d:Labgo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b00b0

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Labgr;->Z:Landroid/widget/ImageView;

    const p2, 0x7f0b00b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Labgr;->Y:Landroid/widget/TextView;

    iget-object p2, p0, Labgr;->Y:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p2, p0, Labgr;->c:Labfl;

    new-instance p3, Labgq;

    invoke-direct {p3, p0}, Labgq;-><init>(Labgr;)V

    const-string v0, "Google Sans:500"

    invoke-virtual {p2, v0, p3}, Labfl;->a(Ljava/lang/String;Labfm;)V

    :cond_0
    return-object p1
.end method

.method public abstract a(Labgt;)V
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lagdh;->a:Labhe;

    .line 3
    invoke-interface {p1, p0}, Labhe;->a(Labgr;)V

    return-void
.end method

.method public bw_()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    .line 2
    iget-object v0, p0, Labgr;->c:Labfl;

    invoke-virtual {v0}, Labfl;->a()V

    return-void
.end method
