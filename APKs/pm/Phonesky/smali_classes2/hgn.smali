.class public final Lhgn;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Lagih;

.field public final b:Lhll;

.field public final c:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagih;Lhll;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhgn;->a:Lagih;

    iput-object p3, p0, Lhgn;->b:Lhll;

    iput-object p4, p0, Lhgn;->c:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhgn;->a:Lagih;

    .line 2
    iget-object v0, v0, Lagih;->i:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    if-eq v2, v1, :cond_2

    const v0, 0x7f0e0600

    return v0

    :cond_2
    const v0, 0x7f0e061d

    return v0

    :cond_3
    const/4 v0, 0x0

    .line 4
    throw v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 3

    .line 6
    check-cast p2, Landroid/widget/CompoundButton;

    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhgn;->a:Lagih;

    iget-object v1, v1, Lagih;->b:Lagkg;

    iget-object v2, p0, Lhgn;->c:Lhlj;

    invoke-virtual {v0, v1, p2, p1, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 7
    iget-object v0, p0, Lhgn;->a:Lagih;

    .line 8
    iget-boolean v0, v0, Lagih;->c:Z

    .line 9
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    iget-object v0, p0, Lhgn;->a:Lagih;

    .line 11
    iget-object v0, v0, Lagih;->e:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lhgn;->c:Lhlj;

    invoke-virtual {v1, v0}, Lhlj;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhgn;->c:Lhlj;

    invoke-virtual {v1, v0}, Lhlj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhgn;->a:Lagih;

    .line 15
    iget-object v0, v0, Lagih;->h:Ljava/lang/String;

    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lhgn;->a:Lagih;

    .line 26
    iget-object v0, v0, Lagih;->g:Ljava/lang/String;

    .line 16
    :goto_0
    new-instance v1, Lhgm;

    invoke-direct {v1, p0, p1}, Lhgm;-><init>(Lhgn;Lhkp;)V

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lhgn;->b:Lhll;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lhll;->a(Ljava/lang/String;Z)V

    .line 18
    :cond_2
    iget-object p1, p0, Lhgn;->a:Lagih;

    .line 19
    iget v0, p1, Lagih;->a:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    iget-object v0, p0, Lhgn;->b:Lhll;

    .line 22
    iget-object p1, p1, Lagih;->g:Ljava/lang/String;

    .line 23
    new-instance v2, Lhgp;

    invoke-direct {v2, p2, v1}, Lhgp;-><init>(Landroid/widget/CompoundButton;Lhgm;)V

    .line 24
    invoke-virtual {v0, p1, v2}, Lhll;->a(Ljava/lang/String;Lhlk;)V

    .line 20
    :goto_1
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
