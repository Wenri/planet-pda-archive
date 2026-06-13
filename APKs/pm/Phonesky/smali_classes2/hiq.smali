.class public final Lhiq;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Lagkd;

.field private final b:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagkd;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhiq;->a:Lagkd;

    iput-object p3, p0, Lhiq;->b:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e061f

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 3

    .line 2
    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhiq;->a:Lagkd;

    iget-object v1, v1, Lagkd;->a:Lagkg;

    iget-object v2, p0, Lhiq;->b:Lhlj;

    invoke-virtual {v0, v1, p2, p1, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 3
    iget-object v0, p0, Lhiq;->a:Lagkd;

    iget-object v0, v0, Lagkd;->b:Lagib;

    if-eqz v0, :cond_0

    const v0, 0x7f080313

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    new-instance v0, Lhit;

    invoke-direct {v0, p0, p1}, Lhit;-><init>(Lhiq;Lhkp;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
