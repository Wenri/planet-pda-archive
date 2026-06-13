.class public final Labhq;
.super Labgr;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/ProgressBar;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labgr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p3, 0x7f0e0436

    invoke-virtual {p0, p3, p1, p2}, Labgr;->a(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labhq;->b:Landroid/view/View;

    .line 2
    iget-object p1, p0, Labhq;->b:Landroid/view/View;

    const p2, 0x7f0b07b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Labhq;->a:Landroid/widget/ProgressBar;

    iget-object p1, p0, Labhq;->b:Landroid/view/View;

    return-object p1
.end method

.method public final a(Labgt;)V
    .locals 1

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The progress spinner cannot show confirmation"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Labhq;->b:Landroid/view/View;

    new-instance v0, Labht;

    invoke-direct {v0, p0}, Labht;-><init>(Labhq;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
