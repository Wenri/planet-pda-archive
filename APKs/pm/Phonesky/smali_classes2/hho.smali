.class public final Lhho;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Lagjg;

.field public final b:Lhlj;

.field public final c:Lhle;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagjg;Lhlj;Lhle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhho;->a:Lagjg;

    iput-object p3, p0, Lhho;->b:Lhlj;

    iput-object p4, p0, Lhho;->c:Lhle;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e060f

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 12

    .line 2
    const v0, 0x7f0b04de

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const v1, 0x7f0b01ba

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    iget-object v1, p0, Lhho;->a:Lagjg;

    iget-object v1, v1, Lagjg;->a:Lagjf;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lagjf;->e:Lagkk;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lagkk;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhho;->a:Lagjg;

    invoke-virtual {v1}, Lagjg;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, Lhho;->a:Lagjg;

    iget-object v4, v1, Lagjg;->a:Lagjf;

    if-nez v4, :cond_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, v1, Lagjg;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 44
    iget-object v4, p0, Lhho;->b:Lhlj;

    invoke-virtual {v4, v1}, Lhlj;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v8, 0x1

    .line 4
    :goto_1
    iget-object v1, p0, Lhho;->a:Lagjg;

    iget-object v4, v1, Lagjg;->a:Lagjf;

    const/4 v6, 0x4

    if-eqz v4, :cond_3

    iget v4, v4, Lagjf;->a:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iget-object v1, v1, Lagjg;->f:Lagkg;

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {v1}, Lagkg;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    iget-object v1, p0, Lhho;->a:Lagjg;

    .line 7
    iget-object v10, v1, Lagjg;->b:Ljava/lang/String;

    if-nez v10, :cond_5

    goto :goto_4

    .line 38
    :cond_5
    iget-boolean v1, v1, Lagjg;->g:Z

    if-eqz v1, :cond_6

    .line 39
    iget-object v1, p0, Lhho;->b:Lhlj;

    .line 40
    iget-object v1, v1, Lhlj;->b:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_6
    :goto_4
    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v10, p0, Lhho;->a:Lagjg;

    iget-object v10, v10, Lagjg;->a:Lagjf;

    invoke-virtual {v1, v10, v0, p1}, Lhfn;->a(Lagjf;Landroid/widget/EditText;Lhkp;)V

    if-eqz v7, :cond_8

    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v10, p0, Lhho;->a:Lagjg;

    .line 11
    iget-object v10, v10, Lagjg;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    .line 13
    :goto_5
    iget-object v10, p0, Lhho;->c:Lhle;

    iget-object v11, p0, Lhho;->a:Lagjg;

    iget-object v11, v11, Lagjg;->a:Lagjf;

    iget-object v11, v11, Lagjf;->e:Lagkk;

    .line 14
    iget-object v11, v11, Lagkk;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v10, v11, v1}, Lhle;->a(Ljava/lang/String;Z)V

    :cond_8
    if-eqz v8, :cond_9

    .line 16
    iget-object v1, p0, Lhho;->b:Lhlj;

    iget-object v10, p0, Lhho;->a:Lagjg;

    .line 17
    iget-object v10, v10, Lagjg;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v10}, Lhlj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_9
    iget-object v1, p0, Lhho;->b:Lhlj;

    iget-object v10, p0, Lhho;->a:Lagjg;

    .line 20
    iget-object v10, v10, Lagjg;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v10}, Lhlj;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lhho;->b:Lhlj;

    iget-object v10, p0, Lhho;->a:Lagjg;

    .line 22
    iget-object v10, v10, Lagjg;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_a
    iget-object v1, p0, Lhho;->a:Lagjg;

    iget-object v10, v1, Lagjg;->e:Lagkg;

    const/4 v11, 0x0

    if-eqz v10, :cond_b

    invoke-virtual {v1}, Lagjg;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f0b036f

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v10, p0, Lhho;->a:Lagjg;

    iget-object v10, v10, Lagjg;->e:Lagkg;

    invoke-virtual {v1, v10, p2, p1, v11}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Laehv;)V

    .line 25
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v1, Lhhr;

    invoke-direct {v1, p0, v0, p2}, Lhhr;-><init>(Lhho;Landroid/widget/EditText;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_b
    if-eqz v4, :cond_c

    .line 26
    iget-object p2, p0, Lhho;->a:Lagjg;

    iget-object p2, p2, Lagjg;->a:Lagjf;

    .line 27
    iget p2, p2, Lagjf;->d:I

    new-array v1, v2, [Landroid/text/InputFilter;

    .line 28
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v6, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    if-eqz v9, :cond_c

    .line 29
    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v6, p0, Lhho;->a:Lagjg;

    iget-object v6, v6, Lagjg;->f:Lagkg;

    invoke-virtual {v1, v6, v5, p1, v11}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Laehv;)V

    .line 30
    iget-object p1, p0, Lhho;->a:Lagjg;

    iget-object p1, p1, Lagjg;->f:Lagkg;

    invoke-virtual {p1}, Lagkg;->c()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_c
    new-instance p1, Lhhq;

    move-object v1, p1

    move-object v2, p0

    move v3, v4

    move v4, v9

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, Lhhq;-><init>(Lhho;ZZLandroid/widget/TextView;Landroid/widget/EditText;Z)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 33
    iget-object p1, p0, Lhho;->b:Lhlj;

    iget-object p2, p0, Lhho;->a:Lagjg;

    .line 34
    iget-object p2, p2, Lagjg;->b:Ljava/lang/String;

    .line 35
    new-instance v1, Lhht;

    invoke-direct {v1, p0, v8, v0}, Lhht;-><init>(Lhho;ZLandroid/widget/EditText;)V

    .line 36
    iput-object v1, p1, Lhlj;->c:Lhli;

    iget-object v0, p1, Lhlj;->c:Lhli;

    invoke-interface {v0}, Lhli;->a()V

    iget-object v0, p1, Lhlj;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lhlj;->c:Lhli;

    iget-object p1, p1, Lhlj;->a:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lhli;->a(Ljava/lang/String;)V

    :cond_d
    return-void
.end method
