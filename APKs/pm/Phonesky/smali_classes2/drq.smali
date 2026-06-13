.class public abstract Ldrq;
.super Leop;
.source "SourceFile"

# interfaces
.implements Lacuu;


# instance fields
.field public Y:Landroid/view/View;

.field public Z:Landroid/widget/TextView;

.field public a:Lchs;

.field public aa:Landroid/widget/TextView;

.field private final ab:Ljava/lang/Runnable;

.field private final ac:Landroid/os/Handler;

.field private ad:Ljava/lang/String;

.field private ae:I

.field private af:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lagqu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    .line 2
    new-instance v0, Ldrp;

    invoke-direct {v0, p0}, Ldrp;-><init>(Ldrq;)V

    iput-object v0, p0, Ldrq;->ab:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ldrq;->ac:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Ldrq;->ae:I

    return-void
.end method

.method public static a(Lagqr;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lagqr;->b:Lagxj;

    if-nez v0, :cond_4

    iget-object v0, p0, Lagqr;->c:Lagxm;

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lagqr;->e:Lagql;

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lagqr;->d:Lagxp;

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lagqr;->g:Lagqq;

    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lagqr;->f:Lagqx;

    if-eqz p0, :cond_0

    const p0, 0x7f0e0568

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f0e0359

    return p0

    :cond_2
    const p0, 0x7f0e0555

    return p0

    :cond_3
    const p0, 0x7f0e00ae

    return p0

    :cond_4
    const p0, 0x7f0e0309

    return p0
.end method

.method public static a(Lagqr;I)Landroid/os/Bundle;
    .locals 2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    invoke-static {p0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    const-string v1, "SuccessStep.post_acquisition_prompt"

    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "SuccessStep.layout_id"

    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot create a SuccessStep with layoutId of 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final a(Lahqi;I)V
    .locals 2

    .line 11
    iget-object v0, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/play/image/FifeImageView;

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    sget-object v0, Lbll;->a:Lbll;

    .line 14
    invoke-interface {v0}, Lbln;->r()Ljbo;

    move-result-object v0

    .line 15
    iget-object v1, p1, Lahqi;->d:Ljava/lang/String;

    .line 16
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 17
    invoke-virtual {v0, p2, v1, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void
.end method

.method private final a(Ljava/lang/String;I)V
    .locals 1

    .line 18
    iget-object v0, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Ldrq;->ad:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ldrq;->ad:Ljava/lang/String;

    iget-object v2, p0, Ldrq;->Y:Landroid/view/View;

    .line 4
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 5
    iget-boolean v0, p0, Ldrq;->af:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldrq;->a:Lchs;

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v1

    invoke-interface {v1}, Leoq;->ak()Lchz;

    move-result-object v1

    const-string v2, "purchase_fragment_success"

    .line 6
    invoke-virtual {v0, v1, v2}, Lchs;->c(Lchz;Ljava/lang/String;)Lchz;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldrq;->af:Z

    :cond_0
    return-void

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No text was specified for a11y announcements. Have you called SuccessStep.getLayoutResId()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 19
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 20
    iget-object p3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "SuccessStep.post_acquisition_prompt"

    .line 21
    invoke-static {p3, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagqr;

    const-string v1, "SuccessStep.layout_id"

    .line 22
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ldrq;->Y:Landroid/view/View;

    iget-object p1, v0, Lagqr;->b:Lagxj;

    const p2, 0x7f0b05e3

    if-nez p1, :cond_13

    .line 23
    iget-object p1, v0, Lagqr;->c:Lagxm;

    if-nez p1, :cond_10

    .line 24
    iget-object p1, v0, Lagqr;->d:Lagxp;

    const p3, 0x7f0b0a36

    if-nez p1, :cond_c

    .line 25
    iget-object p1, v0, Lagqr;->e:Lagql;

    if-nez p1, :cond_7

    .line 26
    iget-object p1, v0, Lagqr;->g:Lagqq;

    if-nez p1, :cond_0

    .line 27
    iget-object p1, v0, Lagqr;->f:Lagqx;

    if-eqz p1, :cond_14

    invoke-virtual {p0, p1}, Ldrq;->a(Lagqx;)V

    goto/16 :goto_1

    .line 29
    :cond_0
    iget-object v0, p1, Lagqq;->b:Ljava/lang/String;

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 31
    iget-object v0, p1, Lagqq;->c:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 33
    iget-object v0, p1, Lagqq;->d:Lagqo;

    if-eqz v0, :cond_4

    .line 34
    iget-object v0, p1, Lagqq;->g:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 36
    iget-object v0, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 37
    iget-object v0, p1, Lagqq;->b:Ljava/lang/String;

    .line 38
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p3, p0, Ldrq;->Y:Landroid/view/View;

    const v0, 0x7f0b09b3

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 40
    iget-object v0, p1, Lagqq;->c:Ljava/lang/String;

    .line 41
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object p3, p1, Lagqq;->d:Lagqo;

    .line 43
    iget-object p3, p3, Lagqo;->b:Ljava/lang/String;

    .line 44
    invoke-direct {p0, p3, p2}, Ldrq;->a(Ljava/lang/String;I)V

    iget-object p2, p1, Lagqq;->d:Lagqo;

    iget-object p2, p2, Lagqo;->a:Lahqi;

    const p3, 0x7f0b0498

    invoke-direct {p0, p2, p3}, Ldrq;->a(Lahqi;I)V

    .line 45
    iget-object p2, p0, Ldrq;->Y:Landroid/view/View;

    const p3, 0x7f0b0410

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 46
    iget-object v0, p1, Lagqq;->e:Ljava/lang/String;

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 48
    iget-object v0, p1, Lagqq;->e:Ljava/lang/String;

    .line 49
    invoke-direct {p0, v0, p3}, Ldrq;->a(Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :cond_1
    iget p3, p1, Lagqq;->a:I

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_2

    .line 51
    iget-object p3, p1, Lagqq;->f:Ljava/lang/String;

    .line 52
    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    :cond_2
    iget-object p2, p1, Lagqq;->j:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Ldrq;->ad:Ljava/lang/String;

    .line 55
    iget-object p2, p1, Lagqq;->g:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Ldrq;->b:Ljava/lang/String;

    .line 57
    iget-object p2, p1, Lagqq;->h:Ljava/lang/String;

    .line 58
    iput-object p2, p0, Ldrq;->c:Ljava/lang/String;

    iget-object p1, p1, Lagqq;->i:Lagqu;

    iput-object p1, p0, Ldrq;->d:Lagqu;

    goto/16 :goto_1

    .line 35
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "One icon message template must have a button label."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "One icon message template must have one icon message."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "One icon message template must have one subtitle."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 105
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "One icon message template must have one title."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 59
    :cond_7
    iget-object v0, p1, Lagql;->a:Ljava/lang/String;

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 61
    iget-object v0, p1, Lagql;->f:Ljava/lang/String;

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 63
    iget-object v0, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Ldrq;->Z:Landroid/widget/TextView;

    iget-object p3, p0, Ldrq;->Z:Landroid/widget/TextView;

    .line 64
    iget-object v0, p1, Lagql;->a:Ljava/lang/String;

    .line 65
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lagql;->b:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, p0, Ldrq;->Y:Landroid/view/View;

    const v0, 0x7f0b0a3d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 67
    iget-object v0, p1, Lagql;->b:Ljava/lang/String;

    .line 68
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_8
    iget-object p3, p1, Lagql;->c:Ljava/lang/String;

    .line 70
    invoke-direct {p0, p3, p2}, Ldrq;->a(Ljava/lang/String;I)V

    .line 71
    iget-boolean p2, p1, Lagql;->d:Z

    if-nez p2, :cond_9

    goto :goto_0

    .line 76
    :cond_9
    iget-object p2, p0, Ldrq;->Y:Landroid/view/View;

    const p3, 0x7f0b01be

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    :goto_0
    iget-object p2, p1, Lagql;->e:Lahqi;

    const p3, 0x7f0b0a2a

    invoke-direct {p0, p2, p3}, Ldrq;->a(Lahqi;I)V

    iget-object p2, p1, Lagql;->a:Ljava/lang/String;

    iput-object p2, p0, Ldrq;->ad:Ljava/lang/String;

    .line 74
    iget-object p1, p1, Lagql;->f:Ljava/lang/String;

    .line 75
    iput-object p1, p0, Ldrq;->b:Ljava/lang/String;

    goto/16 :goto_1

    .line 62
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Complex template must have a button label."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 107
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Complex template must have a title."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 77
    :cond_c
    iget-object v0, p1, Lagxp;->b:Ljava/lang/String;

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 79
    iget-object v0, p1, Lagxp;->c:Ljava/lang/String;

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 81
    iget-object v0, p1, Lagxp;->d:Ljava/lang/String;

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 83
    iget-object v0, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Ldrq;->Z:Landroid/widget/TextView;

    iget-object p3, p0, Ldrq;->Z:Landroid/widget/TextView;

    .line 84
    iget-object v0, p1, Lagxp;->b:Ljava/lang/String;

    .line 85
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Ldrq;->aa:Landroid/widget/TextView;

    iget-object p3, p1, Lagxp;->c:Ljava/lang/String;

    invoke-direct {p0, p3, p2}, Ldrq;->a(Ljava/lang/String;I)V

    iget-object p2, p1, Lagxp;->b:Ljava/lang/String;

    iput-object p2, p0, Ldrq;->ad:Ljava/lang/String;

    .line 88
    iget-object p1, p1, Lagxp;->d:Ljava/lang/String;

    .line 89
    iput-object p1, p0, Ldrq;->b:Ljava/lang/String;

    goto/16 :goto_1

    .line 82
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Titled template must have a button label."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 109
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Titled template must have a message."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 108
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Titled template must have a title."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 90
    :cond_10
    iget-object p3, p1, Lagxm;->b:Ljava/lang/String;

    .line 91
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_12

    .line 92
    iget-object p3, p1, Lagxm;->c:Ljava/lang/String;

    .line 93
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_11

    .line 94
    iget-object p3, p1, Lagxm;->b:Ljava/lang/String;

    .line 95
    iget-object v0, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ldrq;->Z:Landroid/widget/TextView;

    invoke-direct {p0, p3, p2}, Ldrq;->a(Ljava/lang/String;I)V

    .line 96
    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldrq;->ad:Ljava/lang/String;

    .line 97
    iget-object p1, p1, Lagxm;->c:Ljava/lang/String;

    .line 98
    iput-object p1, p0, Ldrq;->b:Ljava/lang/String;

    goto :goto_1

    .line 111
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Simple message template must have a button label."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 110
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Simple message template must have a message."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 99
    :cond_13
    iget-object p3, p1, Lagxj;->b:Ljava/lang/String;

    .line 100
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 101
    iget v0, p1, Lagxj;->c:I

    if-lez v0, :cond_15

    .line 113
    iget-object v0, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ldrq;->Z:Landroid/widget/TextView;

    invoke-direct {p0, p3, p2}, Ldrq;->a(Ljava/lang/String;I)V

    .line 114
    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldrq;->ad:Ljava/lang/String;

    .line 115
    iget p1, p1, Lagxj;->c:I

    .line 116
    iput p1, p0, Ldrq;->ae:I

    .line 28
    :cond_14
    :goto_1
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    invoke-interface {p1}, Leoq;->an()V

    iget-object p1, p0, Ldrq;->Y:Landroid/view/View;

    return-object p1

    .line 102
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    const-string p3, "Invalid dismiss ms for auto-dismiss template: %d"

    .line 104
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 112
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Auto-dismiss template must have a message."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 117
    iget-object p1, p0, Ldrq;->b:Ljava/lang/String;

    return-object p1
.end method

.method public a(Lagqx;)V
    .locals 5

    .line 118
    iget-object v0, p1, Lagqx;->a:Lagqo;

    if-eqz v0, :cond_3

    .line 119
    iget-object v0, p1, Lagqx;->d:Ljava/lang/String;

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 121
    iget-object v0, p1, Lagqx;->a:Lagqo;

    .line 122
    iget-object v0, v0, Lagqo;->b:Ljava/lang/String;

    const v1, 0x7f0b05e4

    .line 123
    invoke-direct {p0, v0, v1}, Ldrq;->a(Ljava/lang/String;I)V

    iget-object v1, p1, Lagqx;->a:Lagqo;

    iget-object v1, v1, Lagqo;->a:Lahqi;

    const v2, 0x7f0b049e

    invoke-direct {p0, v1, v2}, Ldrq;->a(Lahqi;I)V

    .line 124
    iget-object v1, p1, Lagqx;->b:Lagqo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    iget-object v1, v1, Lagqo;->b:Ljava/lang/String;

    const v3, 0x7f0b05e5

    .line 136
    invoke-direct {p0, v1, v3}, Ldrq;->a(Ljava/lang/String;I)V

    iget-object v1, p1, Lagqx;->b:Lagqo;

    iget-object v1, v1, Lagqo;->a:Lahqi;

    const v4, 0x7f0b049f

    invoke-direct {p0, v1, v4}, Ldrq;->a(Lahqi;I)V

    iget-object v1, p0, Ldrq;->Y:Landroid/view/View;

    const v4, 0x7f0b04a8

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    iget-object v1, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, p0}, Lacuv;->a(Ljava/lang/CharSequence;Lacuu;)V

    .line 125
    :goto_0
    iget-object v1, p1, Lagqx;->c:Ljava/lang/String;

    .line 126
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 132
    :cond_1
    iget-object v1, p1, Lagqx;->c:Ljava/lang/String;

    const v3, 0x7f0b0410

    .line 133
    invoke-direct {p0, v1, v3}, Ldrq;->a(Ljava/lang/String;I)V

    iget-object v1, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    :goto_1
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldrq;->ad:Ljava/lang/String;

    .line 128
    iget-object v0, p1, Lagqx;->d:Ljava/lang/String;

    .line 129
    iput-object v0, p0, Ldrq;->b:Ljava/lang/String;

    .line 130
    iget-object v0, p1, Lagqx;->e:Ljava/lang/String;

    .line 131
    iput-object v0, p0, Ldrq;->c:Ljava/lang/String;

    iget-object p1, p1, Lagqx;->f:Lagqu;

    iput-object p1, p0, Ldrq;->d:Lagqu;

    return-void

    .line 120
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Two icon messages template must have a button label."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 134
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Two icon messages template must have at least one message."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 139
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "No view handler for url %s"

    .line 144
    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const p2, 0x7f130508

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 143
    :goto_0
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    invoke-interface {p1}, Leoq;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public abstract ah_()V
.end method

.method public final b(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Ldrq;->c:Ljava/lang/String;

    return-object p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "SuccessStep.stepFragmentReadyLogged"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ldrq;->af:Z

    :cond_0
    return-void
.end method

.method public final bw_()V
    .locals 2

    iget-object v0, p0, Ldrq;->ac:Landroid/os/Handler;

    iget-object v1, p0, Ldrq;->ab:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leop;->e(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Ldrq;->af:Z

    const-string v1, "SuccessStep.stepFragmentReadyLogged"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final o_()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    .line 2
    iget v0, p0, Ldrq;->ae:I

    if-lez v0, :cond_0

    iget-object v1, p0, Ldrq;->ac:Landroid/os/Handler;

    iget-object v2, p0, Ldrq;->ab:Ljava/lang/Runnable;

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
