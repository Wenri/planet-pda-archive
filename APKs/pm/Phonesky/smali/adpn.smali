.class public final Ladpn;
.super Ladlf;
.source "SourceFile"


# instance fields
.field public a:[Landroid/view/View;

.field private final b:Ljava/util/ArrayList;

.field private final c:Ladae;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladpn;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ladae;

    const/16 v1, 0x665

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladpn;->c:Ladae;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 1

    iget-object v0, p0, Ladpn;->a:[Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final V()J
    .locals 2

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladyl;

    iget-wide v0, v0, Ladyl;->b:J

    return-wide v0
.end method

.method protected final W()Ladyq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladpn;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladlf;->b([J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13095b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ladpn;->a:[Landroid/view/View;

    array-length v1, v1

    const/4 v2, 0x0

    move-object v3, p1

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v1, :cond_3

    .line 4
    iget-object v4, p0, Ladpn;->a:[Landroid/view/View;

    aget-object v4, v4, p1

    invoke-static {v4}, Ladnr;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v2

    const/4 v3, 0x1

    aput-object v4, v5, v3

    .line 5
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final a(Ladvx;)Z
    .locals 3

    .line 6
    .line 7
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Ladvp;->e:Ladvp;

    .line 9
    :cond_0
    iget-object v0, v0, Ladvp;->b:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladyl;

    iget-object v1, v1, Ladyl;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_1

    .line 12
    sget-object v0, Ladvp;->e:Ladvp;

    .line 13
    :cond_1
    iget v0, v0, Ladvp;->c:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 14
    iget-object v0, p0, Ladpn;->a:[Landroid/view/View;

    .line 15
    iget-object v1, p1, Ladvx;->b:Ladvp;

    if-nez v1, :cond_2

    .line 16
    sget-object v1, Ladvp;->e:Ladvp;

    .line 17
    :cond_2
    iget v1, v1, Ladvp;->d:I

    .line 18
    aget-object v0, v0, v1

    .line 19
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 20
    invoke-static {v0, p1}, Ladnr;->a(Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 24
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_4

    .line 26
    sget-object p1, Ladvp;->e:Ladvp;

    .line 27
    :cond_4
    iget p1, p1, Ladvp;->c:I

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "Unknown FormFieldReference fieldId: %d"

    .line 29
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return v1
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance p1, Landroid/widget/LinearLayout;

    .line 2
    iget-object p2, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladyl;

    iget-object p2, p2, Ladyl;->d:[Laecl;

    array-length p2, p2

    const/4 p3, 0x0

    const/4 v0, -0x2

    const/4 v1, 0x3

    if-gt p2, v1, :cond_0

    .line 4
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, p3, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    :goto_0
    new-array v0, p2, [Landroid/view/View;

    iput-object v0, p0, Ladpn;->a:[Landroid/view/View;

    :goto_1
    if-ge p3, p2, :cond_1

    .line 6
    iget-object v0, p0, Ladpn;->a:[Landroid/view/View;

    iget-object v2, p0, Ladlf;->ao:Lafob;

    check-cast v2, Ladyl;

    iget-object v2, v2, Ladyl;->d:[Laecl;

    aget-object v2, v2, p3

    .line 7
    new-instance v3, Ladnc;

    .line 8
    iget-object v4, p0, Ladjl;->aB:Landroid/view/LayoutInflater;

    .line 9
    invoke-virtual {p0}, Ladjl;->aB()Ladlk;

    move-result-object v5

    invoke-direct {v3, v2, v4, v5, p1}, Ladnc;-><init>(Laecl;Landroid/view/LayoutInflater;Ladlk;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    .line 10
    iput-object v2, v3, Ladnc;->a:Landroid/app/Activity;

    .line 11
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v2

    .line 12
    iput-object v2, v3, Ladnc;->c:Ladao;

    .line 13
    iput-object p0, v3, Ladnc;->d:Ladmu;

    .line 14
    iput-object p0, v3, Ladnc;->f:Ladlc;

    .line 15
    invoke-virtual {v3}, Ladnc;->a()Landroid/view/View;

    move-result-object v2

    .line 16
    aput-object v2, v0, p3

    iget-object v0, p0, Ladpn;->a:[Landroid/view/View;

    aget-object v0, v0, p3

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v0, Ladkk;

    iget-object v2, p0, Ladlf;->ao:Lafob;

    check-cast v2, Ladyl;

    iget-object v2, v2, Ladyl;->d:[Laecl;

    aget-object v2, v2, p3

    iget-wide v3, v2, Laecl;->c:J

    iget-object v5, p0, Ladpn;->a:[Landroid/view/View;

    aget-object v5, v5, p3

    .line 18
    invoke-static {v2}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    invoke-direct {v0, v3, v4, v5}, Ladkk;-><init>(JLjava/lang/Object;)V

    iget-object v2, p0, Ladpn;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method protected final c()V
    .locals 5

    .line 20
    iget-object v0, p0, Ladpn;->a:[Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    iget-boolean v1, p0, Ladnk;->ar:Z

    .line 23
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladpn;->c:Ladae;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
