.class public final Liox;
.super Lero;
.source "SourceFile"

# interfaces
.implements Lacuu;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final h:Lmld;

.field public final i:[Lagox;

.field private final j:Lipy;

.field private final k:Ljem;

.field private final l:Ljava/util/List;

.field private final m:Landroid/app/Activity;

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lmld;[Lagox;Ljava/util/List;Landroid/os/Bundle;Lcim;Lchz;Lipy;Ljem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p5, p6, p7}, Lero;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcim;Lchz;)V

    const/4 p5, 0x1

    .line 2
    iput p5, p0, Liox;->n:I

    .line 3
    iput-object p1, p0, Liox;->m:Landroid/app/Activity;

    iput-object p2, p0, Liox;->h:Lmld;

    iput-object p3, p0, Liox;->i:[Lagox;

    iput-object p4, p0, Liox;->l:Ljava/util/List;

    iput-object p8, p0, Liox;->j:Lipy;

    iput-object p9, p0, Liox;->k:Ljem;

    invoke-interface {p8}, Lipy;->a()Lipz;

    move-result-object p1

    invoke-interface {p1}, Lipz;->h()Z

    move-result p1

    iput-boolean p1, p0, Liox;->o:Z

    .line 4
    iget-object p1, p0, Lero;->c:Ljava/util/List;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Liox;->j:Lipy;

    invoke-interface {p1}, Lipy;->a()Lipz;

    move-result-object p1

    invoke-interface {p1}, Lipz;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lero;->c:Ljava/util/List;

    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Liox;->n:I

    add-int/2addr p1, p5

    iput p1, p0, Liox;->n:I

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_1

    iget-object p1, p0, Lero;->c:Ljava/util/List;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected final a(I)I
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const p1, 0x7f0e01a0

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown viewType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const p1, 0x7f0e0197

    return p1

    :cond_2
    const p1, 0x7f0e0221

    return p1
.end method

.method public final a()V
    .locals 2

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Liox;->n:I

    iget-object v0, p0, Lero;->c:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lero;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Liox;->j:Lipy;

    invoke-interface {v1}, Lipy;->a()Lipz;

    move-result-object v1

    invoke-interface {v1}, Lipz;->o()V

    invoke-virtual {p0, v0}, Laix;->e(I)V

    return-void
.end method

.method protected final a(Landroid/view/View;II)V
    .locals 10

    .line 3
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_13

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    if-ne p2, v0, :cond_2

    const p2, 0x7f0b03b5

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    .line 5
    iget-boolean p2, p0, Liox;->o:Z

    if-eqz p2, :cond_0

    sget-object p2, Lagpa;->y:Lagpa;

    goto :goto_0

    .line 15
    :cond_0
    sget-object p2, Lagpa;->z:Lagpa;

    .line 6
    :goto_0
    iget-boolean p3, p0, Liox;->o:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Liox;->i:[Lagox;

    sget-object v0, Lagpa;->B:Lagpa;

    invoke-static {p3, v0}, Ltlo;->a([Lagox;Lagpa;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f13032b

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_1
    move-object v4, p3

    .line 7
    sget-object v1, Lafgu;->f:Lafgu;

    iget-object p3, p0, Liox;->i:[Lagox;

    sget-object v0, Lagpa;->x:Lagpa;

    .line 8
    invoke-static {p3, v0}, Ltlo;->a([Lagox;Lagpa;)Ljava/lang/String;

    move-result-object v2

    iget-object p3, p0, Liox;->i:[Lagox;

    .line 9
    invoke-static {p3, p2}, Ltlo;->a([Lagox;Lagpa;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p1

    move-object v5, p0

    move-object v6, p0

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/finsky/familycommon/FamilyEducationCard;->a(Lafgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Lacuu;)Lcom/google/android/finsky/familycommon/FamilyEducationCard;

    .line 11
    iget-boolean p2, p0, Liox;->o:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Liox;->i:[Lagox;

    sget-object p3, Lagpa;->A:Lagpa;

    invoke-static {p2, p3}, Ltlo;->a([Lagox;Lagpa;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Liow;

    invoke-direct {p3, p0}, Liow;-><init>(Liox;)V

    .line 12
    invoke-virtual {p1, p2, p3}, Lcom/google/android/finsky/familycommon/FamilyEducationCard;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown type for getView "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_3
    iget p2, p0, Liox;->n:I

    .line 17
    iget-object v3, p0, Liox;->l:Ljava/util/List;

    sub-int/2addr p3, p2

    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagog;

    invoke-static {p2}, Ltmg;->a(Lagog;)Lafgu;

    move-result-object p3

    .line 18
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v3, v2, :cond_6

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/16 v3, 0xa74

    goto :goto_2

    :cond_5
    const/16 v3, 0xa73

    goto :goto_2

    :cond_6
    const/16 v3, 0xa75

    .line 19
    :goto_2
    new-instance v6, Lioz;

    invoke-direct {v6, p0, p2, p3}, Lioz;-><init>(Liox;Lagog;Lafgu;)V

    .line 20
    new-instance v7, Lesm;

    invoke-direct {v7}, Lesm;-><init>()V

    .line 21
    iget-object v8, p2, Lagog;->e:Ljava/lang/String;

    .line 22
    iput-object v8, v7, Lesm;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v2, :cond_c

    if-eq v8, v0, :cond_b

    if-eq v8, v5, :cond_a

    if-eq v8, v4, :cond_9

    const/4 v0, 0x6

    if-eq v8, v0, :cond_8

    const/4 v0, 0x7

    if-eq v8, v0, :cond_7

    const/4 v0, -0x1

    goto :goto_3

    :cond_7
    const v0, 0x7f12007f

    goto :goto_3

    :cond_8
    const v0, 0x7f120029

    goto :goto_3

    :cond_9
    const v0, 0x7f12007b

    goto :goto_3

    :cond_a
    const v0, 0x7f120043

    goto :goto_3

    :cond_b
    const v0, 0x7f12005e

    goto :goto_3

    :cond_c
    const v0, 0x7f120077

    .line 24
    :goto_3
    iput v0, v7, Lesm;->c:I

    .line 25
    invoke-static {p3}, Ltof;->c(Lafgu;)I

    move-result p3

    .line 26
    iput p3, v7, Lesm;->e:I

    .line 27
    iput v3, v7, Lesm;->i:I

    .line 28
    iput-object v6, v7, Lesm;->g:Landroid/view/View$OnClickListener;

    .line 29
    iget-object p3, p0, Lero;->f:Lcim;

    .line 30
    iput-object p3, v7, Lesm;->h:Lcim;

    .line 31
    iget-boolean p2, p2, Lagog;->d:Z

    if-eqz p2, :cond_d

    .line 32
    iget-object p2, p0, Liox;->i:[Lagox;

    sget-object p3, Lagpa;->g:Lagpa;

    invoke-static {p2, p3}, Ltlo;->a([Lagox;Lagpa;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    .line 69
    :cond_d
    iget-object p2, p0, Liox;->i:[Lagox;

    sget-object p3, Lagpa;->h:Lagpa;

    invoke-static {p2, p3}, Ltlo;->a([Lagox;Lagpa;)Ljava/lang/String;

    move-result-object p2

    .line 33
    :goto_4
    iput-object p2, v7, Lesm;->b:Ljava/lang/String;

    const p2, 0x7f0601b5

    .line 34
    iput p2, v7, Lesm;->d:I

    .line 35
    iget p2, v7, Lesm;->i:I

    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    const/16 v0, 0x1a

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "SeenLandingRow_"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lero;->e:Landroid/os/Bundle;

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v7, Lesm;->f:Ljava/lang/Boolean;

    .line 38
    iget-object p3, p0, Lero;->e:Landroid/os/Bundle;

    invoke-virtual {p3, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    check-cast p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;

    .line 40
    iput-boolean v1, p1, Lesl;->f:Z

    const p2, 0x7f0602fc

    .line 41
    iput p2, v7, Lesm;->d:I

    .line 42
    iget-object p2, p0, Lero;->d:Lchz;

    .line 43
    iget-object p3, v7, Lesm;->a:Ljava/lang/String;

    if-eqz p3, :cond_12

    iget p3, v7, Lesm;->c:I

    if-eqz p3, :cond_12

    iget p3, v7, Lesm;->e:I

    if-eqz p3, :cond_12

    iget-object p3, v7, Lesm;->g:Landroid/view/View$OnClickListener;

    if-eqz p3, :cond_12

    iget-object p3, v7, Lesm;->h:Lcim;

    if-eqz p3, :cond_12

    iget v0, v7, Lesm;->i:I

    if-eq v0, v9, :cond_12

    iget-object v2, v7, Lesm;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    .line 46
    iput-object p3, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->b:Lcim;

    iget-object p3, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->a:Laics;

    invoke-virtual {p3, v0}, Laics;->b(I)Laics;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 47
    iget-object v0, v7, Lesm;->a:Ljava/lang/String;

    if-nez v0, :cond_e

    .line 48
    iget-object v0, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 68
    :cond_e
    iget-object v2, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :goto_5
    iget-object v0, v7, Lesm;->b:Ljava/lang/String;

    if-eqz v0, :cond_f

    .line 66
    iget-object v2, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->e:Landroid/widget/TextView;

    .line 53
    iget v2, v7, Lesm;->d:I

    .line 54
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 67
    :cond_f
    iget-object v0, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    :goto_6
    iget-object v0, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    .line 56
    iget v1, v7, Lesm;->e:I

    .line 57
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/CircularImageView;->setBackgroundPaintColor(I)V

    .line 58
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 59
    iget v1, v7, Lesm;->c:I

    .line 60
    invoke-static {v0, v1}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object v0

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702f5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lbda;->c(F)V

    invoke-virtual {v0, v1}, Lbda;->b(F)V

    iget-object v1, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    new-instance v2, Lbfs;

    new-instance v3, Lbed;

    invoke-direct {v3}, Lbed;-><init>()V

    const v4, 0x7f06063a

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {v3, p3}, Lbed;->b(I)Lbed;

    invoke-direct {v2, v0, v3}, Lbfs;-><init>(Lbda;Lbed;)V

    .line 62
    invoke-virtual {v1, v2}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    iget-object p3, v7, Lesm;->f:Ljava/lang/Boolean;

    .line 64
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_10

    iget-object p3, p1, Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;->b:Lcim;

    invoke-interface {p3, p1}, Lcim;->a(Lcim;)V

    .line 65
    :cond_10
    new-instance p3, Lesn;

    invoke-direct {p3, p1, p2, v7}, Lesn;-><init>(Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;Lchz;Lesm;)V

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    return-void

    :catch_0
    move-exception p1

    .line 90
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 44
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Missing required binding params."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 92
    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lero;->g:Landroid/content/Context;

    invoke-static {p2, v0, v1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 93
    iget-object p1, p0, Liox;->k:Ljem;

    iget-object p2, p0, Liox;->m:Landroid/app/Activity;

    const-string v0, "family_library_disabled"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Ljem;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Liox;->o:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Liox;->h:Lmld;

    const/16 v0, 0x21

    iget-object v1, p0, Lero;->d:Lchz;

    invoke-interface {p1, v0, v1}, Lmld;->a(ILchz;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Liox;->a()V

    return-void
.end method
