.class public final Ldsu;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Laggc;

.field public final b:Lhll;

.field private final c:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Laggc;Lhll;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Ldsu;->a:Laggc;

    iput-object p3, p0, Ldsu;->b:Lhll;

    iput-object p4, p0, Ldsu;->c:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e05ff

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 5

    .line 2
    const v0, 0x7f0b0b4d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iget-object v1, p0, Ldsu;->a:Laggc;

    iget-object v1, v1, Laggc;->h:Lagjd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lhgu;->e:Lhfn;

    const v4, 0x7f0b0b49

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v3, v1, v4, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 5
    :cond_0
    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v3, p0, Ldsu;->a:Laggc;

    iget-object v3, v3, Laggc;->b:Lagkg;

    iget-object v4, p0, Ldsu;->c:Lhlj;

    invoke-virtual {v1, v3, v0, p1, v4}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 6
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsu;->a:Laggc;

    iget-object v1, v1, Laggc;->c:Lagkg;

    const v3, 0x7f0b0b46

    .line 7
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Ldsu;->c:Lhlj;

    .line 8
    invoke-virtual {v0, v1, v3, p1, v4}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 9
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsu;->a:Laggc;

    iget-object v1, v1, Laggc;->d:Lagkg;

    const v3, 0x7f0b0b45

    .line 10
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Ldsu;->c:Lhlj;

    .line 11
    invoke-virtual {v0, v1, v3, p1, v4}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 12
    iget-object v0, p0, Ldsu;->a:Laggc;

    invoke-virtual {v0}, Laggc;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldsu;->b:Lhll;

    iget-object v1, p0, Ldsu;->a:Laggc;

    .line 13
    iget-object v1, v1, Laggc;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1, v2}, Lhll;->a(Ljava/lang/String;Z)V

    .line 15
    :cond_1
    iget-object v0, p0, Ldsu;->a:Laggc;

    iget-object v1, v0, Laggc;->g:Lagib;

    if-eqz v1, :cond_2

    new-instance v0, Ldst;

    invoke-direct {v0, p0, p1}, Ldst;-><init>(Ldsu;Lhkp;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v0}, Laggc;->b()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ldsu;->a:Laggc;

    .line 17
    iget p1, p1, Laggc;->a:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 18
    :cond_4
    :goto_1
    new-instance p1, Ldsw;

    invoke-direct {p1, p0}, Ldsw;-><init>(Ldsu;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
