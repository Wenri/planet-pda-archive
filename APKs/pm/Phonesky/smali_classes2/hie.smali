.class public final Lhie;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Lhkd;

.field private final b:Lagjy;

.field private final c:Lhle;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagjy;Lhle;Lhkd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhie;->b:Lagjy;

    iput-object p3, p0, Lhie;->c:Lhle;

    iput-object p4, p0, Lhie;->a:Lhkd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhie;->b:Lagjy;

    iget-object v0, v0, Lagjy;->b:Lagif;

    if-nez v0, :cond_0

    const v0, 0x7f0e05fb

    return v0

    :cond_0
    const v0, 0x7f0e0619

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lhie;->b:Lagjy;

    iget-object v1, v0, Lagjy;->b:Lagif;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0798

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Lhie;->b:Lagjy;

    iget-object v2, v2, Lagjy;->a:Lagif;

    invoke-virtual {v1, v2, v0, p1}, Lhfn;->a(Lagif;Landroid/widget/Button;Lhkp;)V

    .line 3
    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Lhie;->b:Lagjy;

    iget-object v2, v2, Lagjy;->b:Lagif;

    const v3, 0x7f0b08e1

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    .line 4
    invoke-virtual {v1, v2, p2, p1}, Lhfn;->a(Lagif;Landroid/widget/Button;Lhkp;)V

    move-object p2, v0

    goto :goto_0

    .line 6
    :cond_0
    check-cast p2, Landroid/widget/Button;

    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v0, v0, Lagjy;->a:Lagif;

    new-instance v2, Lhih;

    invoke-direct {v2, p0, p1}, Lhih;-><init>(Lhie;Lhkp;)V

    invoke-virtual {v1, v0, p2, v2}, Lhfn;->a(Lagif;Landroid/widget/Button;Lhkp;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lhie;->b:Lagjy;

    iget-object p1, p1, Lagjy;->c:[Ljava/lang/String;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    iget-object v0, p0, Lhie;->c:Lhle;

    new-instance v1, Lhig;

    invoke-direct {v1, p2}, Lhig;-><init>(Landroid/widget/Button;)V

    invoke-virtual {v0, p1, v1}, Lhle;->a([Ljava/lang/String;Lhlh;)V

    :cond_1
    return-void
.end method
