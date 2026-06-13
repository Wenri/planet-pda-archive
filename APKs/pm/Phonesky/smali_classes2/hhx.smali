.class public final Lhhx;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagju;

.field private final b:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagju;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhhx;->a:Lagju;

    iput-object p3, p0, Lhhx;->b:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0611

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhx;->a:Lagju;

    iget-object v1, v1, Lagju;->a:Lagkg;

    const v2, 0x7f0b0a36

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhhx;->b:Lhlj;

    .line 3
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 4
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhx;->a:Lagju;

    iget-object v1, v1, Lagju;->b:Lagkg;

    const v2, 0x7f0b0791

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhhx;->b:Lhlj;

    .line 5
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 6
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhx;->a:Lagju;

    iget-object v1, v1, Lagju;->c:Lagkg;

    const v2, 0x7f0b0296

    .line 7
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhhx;->b:Lhlj;

    .line 8
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 9
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhx;->a:Lagju;

    iget-object v1, v1, Lagju;->d:Lagkg;

    const v2, 0x7f0b0420

    .line 10
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v2, p0, Lhhx;->b:Lhlj;

    .line 11
    invoke-virtual {v0, v1, p2, p1, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    return-void
.end method
