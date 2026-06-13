.class public final Ladqb;
.super Ladlf;
.source "SourceFile"

# interfaces
.implements Ladli;


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private final b:Ljava/util/ArrayList;

.field private final c:Ladae;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladqb;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ladae;

    const/16 v1, 0x682

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladqb;->c:Ladae;

    return-void
.end method

.method private final b(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ladqb;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzt;

    iget-object v0, v0, Ladzt;->c:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladqb;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final Z()Ladzs;
    .locals 6

    .line 1
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzt;

    iget-object v0, v0, Ladzt;->d:[Laecl;

    array-length v0, v0

    new-instance v1, Ladzs;

    invoke-direct {v1}, Ladzs;-><init>()V

    .line 2
    iget-object v2, p0, Ladlf;->ao:Lafob;

    check-cast v2, Ladzt;

    iget-object v3, v2, Ladzt;->c:Ladyq;

    if-eqz v3, :cond_0

    iget-object v2, v3, Ladyq;->a:Ljava/lang/String;

    iput-object v2, v1, Ladzs;->a:Ljava/lang/String;

    iget-wide v4, v3, Ladyq;->b:J

    iput-wide v4, v1, Ladzs;->b:J

    iget-object v2, v3, Ladyq;->c:[B

    iput-object v2, v1, Ladzs;->c:[B

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, v2, Ladzt;->b:Ljava/lang/String;

    iput-object v2, v1, Ladzs;->a:Ljava/lang/String;

    .line 3
    :goto_0
    new-array v2, v0, [Laecs;

    iput-object v2, v1, Ladzs;->d:[Laecs;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    .line 4
    iget-object v3, v1, Ladzs;->d:[Laecs;

    invoke-direct {p0, v2}, Ladqb;->b(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Ladlf;->ao:Lafob;

    check-cast v5, Ladzt;

    iget-object v5, v5, Ladzt;->d:[Laecl;

    aget-object v5, v5, v2

    invoke-static {v4, v5}, Ladnr;->a(Landroid/view/View;Laecl;)Laecs;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public final synthetic a(Landroid/os/Bundle;)Lafob;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladqb;->Z()Ladzs;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ladvx;)Z
    .locals 4

    .line 2
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzt;

    iget-object v1, v0, Ladzt;->c:Ladyq;

    if-eqz v1, :cond_0

    iget-object v0, v1, Ladyq;->a:Ljava/lang/String;

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v0, Ladzt;->b:Ljava/lang/String;

    .line 3
    :goto_0
    iget-object v1, p1, Ladvx;->b:Ladvp;

    if-nez v1, :cond_1

    .line 4
    sget-object v1, Ladvp;->e:Ladvp;

    .line 5
    :cond_1
    iget-object v1, v1, Ladvp;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_2

    sget-object v0, Ladvp;->e:Ladvp;

    :cond_2
    iget v0, v0, Ladvp;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_3

    .line 11
    sget-object p1, Ladvp;->e:Ladvp;

    .line 12
    :cond_3
    iget p1, p1, Ladvp;->c:I

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x37

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "TaxInfoForm does not support field with id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_5

    sget-object v0, Ladvp;->e:Ladvp;

    :cond_5
    iget v0, v0, Ladvp;->d:I

    if-ltz v0, :cond_6

    .line 17
    iget-object v2, p0, Ladlf;->ao:Lafob;

    check-cast v2, Ladzt;

    iget-object v2, v2, Ladzt;->d:[Laecl;

    array-length v2, v2

    if-ge v0, v2, :cond_6

    .line 18
    invoke-direct {p0, v0}, Ladqb;->b(I)Landroid/view/View;

    move-result-object v0

    .line 19
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 20
    invoke-static {v0, p1}, Ladnr;->a(Landroid/view/View;Ljava/lang/String;)V

    return v1

    .line 13
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladzt;

    iget-object v1, v1, Ladzt;->d:[Laecl;

    array-length v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x50

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "FormFieldMessage repeatedFieldIndex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is out of range [0,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    .line 2
    iget-object p3, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f0402b9

    aput v2, v0, v1

    .line 3
    invoke-virtual {p3, v0}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p3

    invoke-virtual {p3, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Ladqb;->d:Z

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    const p3, 0x7f0e0204

    .line 4
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0a09

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ladqb;->a:Landroid/widget/LinearLayout;

    iget-object p2, p0, Ladqb;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object p2, p0, Ladqb;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladzt;

    iget-object p2, p2, Ladzt;->d:[Laecl;

    array-length p3, p2

    :goto_0
    if-ge v1, p3, :cond_2

    .line 6
    aget-object v0, p2, v1

    new-instance v2, Ladnc;

    iget-object v3, p0, Ladjl;->aB:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Ladjl;->aB()Ladlk;

    move-result-object v4

    iget-object v5, p0, Ladqb;->a:Landroid/widget/LinearLayout;

    invoke-direct {v2, v0, v3, v4, v5}, Ladnc;-><init>(Laecl;Landroid/view/LayoutInflater;Ladlk;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    .line 8
    iput-object v3, v2, Ladnc;->a:Landroid/app/Activity;

    .line 9
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v3

    .line 10
    iput-object v3, v2, Ladnc;->c:Ladao;

    .line 11
    iput-object p0, v2, Ladnc;->d:Ladmu;

    .line 12
    iput-object p0, v2, Ladnc;->f:Ladlc;

    .line 13
    invoke-virtual {v2}, Ladnc;->a()Landroid/view/View;

    move-result-object v2

    iget-boolean v3, p0, Ladqb;->d:Z

    if-nez v3, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    iget-object v3, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 19
    iget-object v4, p0, Ladqb;->a:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {p0}, Ladjl;->aB()Ladlk;

    move-result-object v5

    invoke-virtual {v5}, Ladlk;->a()I

    move-result v5

    .line 21
    invoke-static {v3, v2, v4, v5}, Ladlt;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    .line 22
    iget-object v3, v0, Laecl;->g:Ljava/lang/String;

    .line 23
    instance-of v4, v2, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v4, v3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Ljava/lang/CharSequence;)V

    .line 15
    :cond_1
    :goto_1
    iget-object v3, p0, Ladqb;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, p0, Ladqb;->b:Ljava/util/ArrayList;

    new-instance v4, Ladkk;

    iget-wide v5, v0, Laecl;->c:J

    invoke-static {v0}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    invoke-direct {v4, v5, v6, v2}, Ladkk;-><init>(JLjava/lang/Object;)V

    .line 16
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-wide v3, v0, Laecl;->c:J

    iget-object v0, p0, Ladnk;->as:Ladek;

    invoke-static {v2, v3, v4, v0}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 24
    :cond_2
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladzt;

    iget-object v0, p2, Ladzt;->e:Laffj;

    if-nez v0, :cond_3

    goto :goto_2

    .line 26
    :cond_3
    iget-object v1, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 27
    iget-object v2, p0, Ladqb;->a:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    .line 28
    iget-object v4, p0, Ladjl;->aB:Landroid/view/LayoutInflater;

    .line 29
    invoke-virtual {p0}, Ladjl;->aB()Ladlk;

    move-result-object v5

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/google/android/wallet/ui/common/LinkView;->a(Laffj;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Ladlk;Ladkj;)Lcom/google/android/wallet/ui/common/LinkView;

    move-result-object p2

    iget-object p3, p0, Ladqb;->b:Ljava/util/ArrayList;

    new-instance v0, Ladkk;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladzt;

    iget-object v1, v1, Ladzt;->e:Laffj;

    iget-wide v1, v1, Laffj;->a:J

    invoke-direct {v0, v1, v2, p2}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Ladqb;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_2
    return-object p1
.end method

.method public final c()V
    .locals 4

    .line 31
    iget-object v0, p0, Ladqb;->a:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 32
    iget-boolean v1, p0, Ladnk;->ar:Z

    .line 33
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 34
    invoke-direct {p0, v2}, Ladqb;->b(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladqb;->c:Ladae;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
