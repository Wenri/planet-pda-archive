.class public final Lhgk;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagig;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhgk;->a:Lagig;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e05fb

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhgk;->a:Lagig;

    iget-object v1, v1, Lagig;->a:Lagif;

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {v0, v1, p2, p1}, Lhfn;->a(Lagif;Landroid/widget/Button;Lhkp;)V

    return-void
.end method
