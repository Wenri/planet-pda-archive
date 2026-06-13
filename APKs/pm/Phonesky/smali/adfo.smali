.class public final Ladfo;
.super Ladlf;
.source "SourceFile"

# interfaces
.implements Ladab;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/view/View;

.field public a:Lcom/google/android/wallet/ui/common/DateEditText;

.field public b:Lcom/google/android/wallet/ui/common/FormEditText;

.field private final c:Ladae;

.field private final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ladae;

    const/16 v1, 0x673

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladfo;->c:Ladae;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladfo;->d:Ljava/util/ArrayList;

    return-void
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

    check-cast v0, Ladyb;

    iget-object v0, v0, Ladyb;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladfo;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final a(Ladvx;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Ladvp;->e:Ladvp;

    .line 4
    :cond_0
    iget-object v0, v0, Ladvp;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladyb;

    iget-object v1, v1, Ladyb;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Ladvp;->e:Ladvp;

    .line 8
    :cond_1
    iget-object v0, v0, Ladvp;->b:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladyb;

    iget-object v1, v1, Ladyb;->a:Ladyq;

    iget-object v1, v1, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 10
    :cond_3
    :goto_0
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_4

    .line 11
    sget-object v0, Ladvp;->e:Ladvp;

    .line 12
    :cond_4
    iget v0, v0, Ladvp;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    .line 13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_5

    .line 15
    sget-object p1, Ladvp;->e:Ladvp;

    .line 16
    :cond_5
    iget p1, p1, Ladvp;->c:I

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown FormFieldMessage fieldId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_6
    iget-object v0, p0, Ladfo;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 19
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    goto :goto_1

    .line 21
    :cond_7
    iget-object v0, p0, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 22
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    :goto_1
    return v1
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e01f5

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b019a

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const p2, 0x7f0b0252

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ladfo;->Y:Landroid/widget/TextView;

    iget-object p2, p0, Ladfo;->Y:Landroid/widget/TextView;

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladyb;

    iget-object v0, v0, Ladyb;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ladfo;->Y:Landroid/widget/TextView;

    instance-of v0, p2, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p2, p0, Ladfo;->Y:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setFocusable(Z)V

    :cond_0
    const p2, 0x7f0b018f

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    .line 6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladyb;

    iget-object v0, v0, Ladyb;->c:Laebz;

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Laddh;->a(Landroid/content/Context;)Lbbz;

    move-result-object v1

    sget-object v2, Laded;->a:Laavn;

    .line 8
    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v3

    .line 10
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;ZLadao;)V

    const p2, 0x7f0b037f

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b037e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/DateEditText;

    iput-object v0, p0, Ladfo;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v0, p0, Ladfo;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    const v0, 0x7f0b026a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object v0, p0, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, p0, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    iget-object v0, p0, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ladnk;->f(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->a(J)V

    iget-object v0, p0, Ladfo;->d:Ljava/util/ArrayList;

    new-instance v2, Ladkk;

    iget-object v3, p0, Ladfo;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5, v3}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    new-array v2, v1, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    iget-object v6, p0, Ladlf;->ao:Lafob;

    check-cast v6, Ladyb;

    iget v6, v6, Ladyb;->e:I

    invoke-direct {v3, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, p3

    invoke-virtual {v0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->setFilters([Landroid/text/InputFilter;)V

    const v0, 0x7f0b026b

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ladfo;->Z:Landroid/view/View;

    iget-object v0, p0, Ladfo;->Z:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance v0, Ladje;

    iget-object v2, p0, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladyb;

    iget v3, v3, Ladyb;->e:I

    invoke-direct {v0, v2, v3}, Ladje;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;I)V

    iget-object v2, p0, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v2, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    iget-object v2, p0, Ladfo;->d:Ljava/util/ArrayList;

    new-instance v3, Ladkk;

    iget-object v6, p0, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {v3, v4, v5, v6}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v2, Laecl;

    invoke-direct {v2}, Laecl;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {p0, v3}, Ladnk;->f(I)J

    move-result-wide v3

    iput-wide v3, v2, Laecl;->c:J

    iput-boolean p3, v2, Laecl;->e:Z

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "/"

    aput-object v4, v3, p3

    const p3, 0x7f13095a

    invoke-virtual {p0, p3, v3}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Laecl;->g:Ljava/lang/String;

    new-instance p3, Laecm;

    invoke-direct {p3}, Laecm;-><init>()V

    invoke-virtual {v2, p3}, Laecl;->a(Laecm;)Laecl;

    invoke-virtual {v2}, Laecl;->g()Laecm;

    move-result-object p3

    const/4 v3, 0x2

    iput v3, p3, Laecm;->a:I

    sget-object p3, Ladvl;->e:Ladvl;

    invoke-virtual {p3}, Lafjz;->i()Lafjy;

    move-result-object p3

    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladyb;

    iget v3, v3, Ladyb;->f:I

    invoke-virtual {p3, v3}, Lafjy;->R(I)Lafjy;

    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladyb;

    iget v3, v3, Ladyb;->g:I

    invoke-virtual {p3, v3}, Lafjy;->Q(I)Lafjy;

    invoke-virtual {p3}, Lafjy;->t()Laflk;

    move-result-object p3

    check-cast p3, Lafjz;

    check-cast p3, Ladvl;

    invoke-virtual {v2}, Laecl;->g()Laecm;

    move-result-object v3

    invoke-static {p3}, Lahzt;->a(Ladvl;)Ladvm;

    move-result-object p3

    iput-object p3, v3, Laecm;->b:Ladvm;

    sget-object p3, Ladvl;->e:Ladvl;

    invoke-virtual {p3}, Lafjz;->i()Lafjy;

    move-result-object p3

    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladyb;

    iget v3, v3, Ladyb;->h:I

    invoke-virtual {p3, v3}, Lafjy;->R(I)Lafjy;

    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladyb;

    iget v3, v3, Ladyb;->i:I

    invoke-virtual {p3, v3}, Lafjy;->Q(I)Lafjy;

    invoke-virtual {p3}, Lafjy;->t()Laflk;

    move-result-object p3

    check-cast p3, Lafjz;

    check-cast p3, Ladvl;

    invoke-virtual {v2}, Laecl;->g()Laecm;

    move-result-object v3

    invoke-static {p3}, Lahzt;->a(Ladvl;)Ladvm;

    move-result-object p3

    iput-object p3, v3, Laecm;->c:Ladvm;

    iget-object p3, p0, Ladfo;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-static {v2, p3}, Ladnr;->a(Laecl;Lcom/google/android/wallet/ui/common/FormEditText;)V

    const p3, 0x7f0b0380

    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz p2, :cond_1

    .line 19
    iget-object p3, v2, Laecl;->g:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Ljava/lang/CharSequence;)V

    .line 20
    :cond_1
    iget-object p2, p0, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2, v0, p2, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladju;Ladkn;Z)V

    return-object p1
.end method

.method protected final c()V
    .locals 2

    .line 21
    iget-object v0, p0, Ladfo;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v1, p0, Ladnk;->ar:Z

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v0, p0, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v0, p0, Ladfo;->Z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladfo;->c:Ladae;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladfo;->Z:Landroid/view/View;

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "CvcInfoDialog"

    .line 4
    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_1

    .line 5
    iget p1, p0, Ladjl;->az:I

    .line 6
    invoke-static {p1}, Ladfr;->a(I)Ladfr;

    move-result-object p1

    .line 7
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 8
    invoke-virtual {p1, v1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
