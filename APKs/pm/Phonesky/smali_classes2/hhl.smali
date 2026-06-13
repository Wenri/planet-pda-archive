.class public final Lhhl;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Lagje;

.field private final b:Lhfi;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagje;Lhfi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhhl;->a:Lagje;

    iput-object p3, p0, Lhhl;->b:Lhfi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e060e

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 3

    .line 2
    check-cast p2, Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhl;->a:Lagje;

    iget-object v1, v1, Lagje;->a:Lagjd;

    iget-object v2, p0, Lhhl;->b:Lhfi;

    invoke-virtual {v0, v1, p2, p1, v2}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;Lhfi;)V

    .line 3
    iget-object v0, p0, Lhhl;->a:Lagje;

    iget-object v0, v0, Lagje;->b:Lagib;

    if-eqz v0, :cond_0

    new-instance v0, Lhhk;

    invoke-direct {v0, p0, p1}, Lhhk;-><init>(Lhhl;Lhkp;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
