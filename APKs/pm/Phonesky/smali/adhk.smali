.class public Ladhk;
.super Ladic;
.source "SourceFile"

# interfaces
.implements Ladlz;
.implements Ladmc;


# instance fields
.field private final a:Ladae;

.field private b:I

.field public final d:Ladhj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladic;-><init>()V

    .line 2
    new-instance v0, Ladhj;

    invoke-direct {v0}, Ladhj;-><init>()V

    iput-object v0, p0, Ladhk;->d:Ladhj;

    .line 3
    new-instance v0, Ladae;

    const/16 v1, 0x683

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladhk;->a:Ladae;

    return-void
.end method

.method public static a(ILadyn;Ladao;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "allowFetchInitialCountryData"

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method private static a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 3
    if-eqz p0, :cond_0

    const-string v0, "addressFormHandler"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladhk;->d:Ladhj;

    invoke-virtual {v0}, Ladhj;->g()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ladlf;->b([J)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladhk;->d:Ladhj;

    invoke-virtual {v0}, Ladhj;->p()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 6
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v5, p1

    .line 7
    invoke-virtual {p0}, Ladic;->ah()Ladym;

    move-result-object v1

    .line 8
    iget-object v0, p0, Ladhk;->d:Ladhj;

    const/4 v3, 0x1

    move-object v2, v5

    move-object v4, v5

    invoke-virtual/range {v0 .. v5}, Ladhj;->a(Ladym;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final a(Ladhz;)V
    .locals 1

    .line 11
    iget-object v0, p0, Ladhk;->d:Ladhj;

    .line 12
    iput-object p1, v0, Ladhj;->z:Ladhz;

    return-void
.end method

.method public final a(Ladmh;)V
    .locals 1

    .line 13
    iget-object v0, p0, Ladhk;->d:Ladhj;

    .line 14
    iput-object p1, v0, Ladhj;->A:Ladmh;

    return-void
.end method

.method public a(Ladvx;)Z
    .locals 5

    .line 15
    iget-object v0, p0, Ladhk;->d:Ladhj;

    .line 16
    iget-object v1, v0, Ladhj;->Q:Ladyn;

    iget-object v2, v1, Ladyn;->a:Ladyq;

    if-eqz v2, :cond_0

    iget-object v1, v2, Ladyq;->a:Ljava/lang/String;

    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, v1, Ladyn;->b:Ljava/lang/String;

    .line 17
    :goto_0
    iget-object v2, p1, Ladvx;->b:Ladvp;

    if-nez v2, :cond_1

    .line 18
    sget-object v2, Ladvp;->e:Ladvp;

    .line 19
    :cond_1
    iget-object v2, v2, Ladvp;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    .line 21
    iget-object v1, v0, Ladhj;->Q:Ladyn;

    iget v1, v1, Ladyn;->z:I

    const/4 v4, 0x3

    if-eq v1, v4, :cond_10

    .line 22
    iget-boolean v1, v0, Ladhj;->v:Z

    if-eqz v1, :cond_2

    iput-boolean v2, v0, Ladhj;->v:Z

    invoke-virtual {v0}, Ladhj;->o()V

    .line 23
    :cond_2
    iget-object v1, p1, Ladvx;->b:Ladvp;

    if-nez v1, :cond_3

    .line 24
    sget-object v1, Ladvp;->e:Ladvp;

    .line 25
    :cond_3
    iget v1, v1, Ladvp;->c:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    .line 26
    iget-object v0, v0, Ladhj;->n:[Landroid/view/View;

    .line 27
    iget-object v1, p1, Ladvx;->b:Ladvp;

    if-nez v1, :cond_4

    .line 28
    sget-object v1, Ladvp;->e:Ladvp;

    .line 29
    :cond_4
    iget v1, v1, Ladvp;->d:I

    .line 30
    aget-object v0, v0, v1

    .line 31
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 32
    invoke-static {v0, p1}, Ladnr;->a(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 34
    :cond_5
    iget-object v1, v0, Ladhj;->h:Landroid/widget/LinearLayout;

    .line 35
    iget-object v2, p1, Ladvx;->b:Ladvp;

    if-nez v2, :cond_6

    .line 36
    sget-object v2, Ladvp;->e:Ladvp;

    .line 37
    :cond_6
    iget v2, v2, Ladvp;->c:I

    .line 38
    invoke-static {v2}, Ladbd;->a(I)I

    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    .line 47
    :cond_7
    instance-of v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lcom/google/android/wallet/ui/common/FormEditText;

    .line 48
    iget-boolean v2, v2, Lcom/google/android/wallet/ui/common/FormEditText;->v:Z

    goto :goto_1

    .line 54
    :cond_8
    instance-of v2, v1, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-boolean v2, v2, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Z

    goto :goto_1

    :cond_9
    iget-boolean v2, v0, Ladhj;->w:Z

    :goto_1
    if-nez v2, :cond_a

    goto :goto_3

    .line 41
    :cond_a
    :goto_2
    instance-of v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lcom/google/android/wallet/ui/common/FormEditText;

    .line 42
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 43
    invoke-virtual {v2, p1, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    iget-object p1, v0, Ladhj;->i:Landroid/widget/TextView;

    if-ne v1, p1, :cond_12

    iget-object p1, v0, Ladhj;->z:Ladhz;

    if-nez p1, :cond_b

    goto :goto_4

    .line 45
    :cond_b
    invoke-interface {p1}, Ladhz;->Z()V

    return v3

    .line 60
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_d

    .line 62
    sget-object p1, Ladvp;->e:Ladvp;

    .line 63
    :cond_d
    iget p1, p1, Ladvp;->c:I

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "FormFieldMessage received for non-EditText field: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_e
    :goto_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_f

    .line 51
    sget-object p1, Ladvp;->e:Ladvp;

    .line 52
    :cond_f
    iget p1, p1, Ladvp;->c:I

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3f

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "FormFieldMessage received for invalid field: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " view: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FormFieldMessage should not be received for read-only address form"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    const/4 v3, 0x0

    :cond_12
    :goto_4
    return v3
.end method

.method public final a(Ljava/lang/String;I)Z
    .locals 3

    .line 66
    iget-object v0, p0, Ladhk;->d:Ladhj;

    .line 67
    iget-object v1, v0, Ladhj;->Q:Ladyn;

    iget-object v2, v1, Ladyn;->a:Ladyq;

    if-eqz v2, :cond_0

    iget-object v1, v2, Ladyq;->a:Ljava/lang/String;

    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, v1, Ladyn;->b:Ljava/lang/String;

    .line 67
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x3e8

    if-ne p2, p1, :cond_2

    .line 68
    iget-object p1, v0, Ladhj;->t:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    iget-object p2, v0, Ladhj;->u:Ljava/lang/String;

    invoke-static {p1, p2}, Ladbd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 69
    :goto_1
    iget p2, v0, Ladhj;->s:I

    iget-object v1, v0, Ladhj;->u:Ljava/lang/String;

    invoke-virtual {v0, p2, v1, p1}, Ladhj;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_2

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized errorType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method protected final a([JZ)Z
    .locals 4

    .line 74
    invoke-virtual {p0}, Ladlf;->al()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ladhk;->d:Ladhj;

    .line 75
    iget-boolean v1, p0, Landroid/support/v4/app/Fragment;->C:Z

    if-nez v1, :cond_5

    .line 76
    invoke-virtual {v0}, Ladhj;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 77
    iget-object v1, v0, Ladhj;->h:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    .line 78
    invoke-virtual {v0}, Ladhj;->p()Z

    move-result v1

    if-nez v1, :cond_5

    .line 79
    iget v1, v0, Ladhj;->s:I

    if-eqz v1, :cond_4

    .line 80
    invoke-virtual {v0}, Ladhj;->g()Ljava/util/ArrayList;

    move-result-object v1

    .line 81
    invoke-static {v1, p1, p2}, Ladkk;->a(Ljava/util/List;[JZ)Z

    move-result p1

    .line 82
    iget-object v1, v0, Ladhj;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v3, v0, Ladhj;->z:Ladhz;

    if-eqz v3, :cond_0

    .line 83
    invoke-virtual {v1}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ladhj;->z:Ladhz;

    invoke-interface {v1}, Ladhz;->Z()V

    :cond_0
    if-nez p1, :cond_2

    .line 84
    iget-object v1, v0, Ladhj;->Q:Ladyn;

    iget v1, v1, Ladyn;->z:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    goto :goto_0

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Read-only address form has invalid value."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    .line 85
    iget-boolean p2, v0, Ladhj;->v:Z

    if-eqz p2, :cond_3

    iput-boolean v2, v0, Ladhj;->v:Z

    invoke-virtual {v0}, Ladhj;->o()V

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public ae()V
    .locals 0

    return-void
.end method

.method protected af()I
    .locals 1

    const v0, 0x7f040239

    return v0
.end method

.method protected ag()I
    .locals 1

    const v0, 0x7f0e01ee

    return v0
.end method

.method public final ah()Ladym;
    .locals 7

    iget-object v0, p0, Ladhk;->d:Ladhj;

    new-instance v1, Ladym;

    invoke-direct {v1}, Ladym;-><init>()V

    iget-object v2, v0, Ladhj;->Q:Ladyn;

    iget-object v3, v2, Ladyn;->a:Ladyq;

    if-eqz v3, :cond_0

    iget-object v4, v3, Ladyq;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v4, v2, Ladyn;->b:Ljava/lang/String;

    :goto_0
    iput-object v4, v1, Ladym;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, v3, Ladyq;->c:[B

    goto :goto_1

    :cond_1
    iget-object v4, v2, Ladyn;->d:[B

    :goto_1
    iput-object v4, v1, Ladym;->c:[B

    if-eqz v3, :cond_2

    iget-wide v2, v3, Ladyq;->b:J

    goto :goto_2

    :cond_2
    iget-wide v2, v2, Ladyn;->c:J

    :goto_2
    iput-wide v2, v1, Ladym;->b:J

    invoke-virtual {v0}, Ladhj;->p()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Ladym;->g:Z

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ladhj;->d()Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v2}, Ladhj;->a(Landroid/util/SparseArray;)Lafdz;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v2}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v0}, Ladhj;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3, v2}, Lafjy;->ag(Ljava/lang/String;)Lafjy;

    :cond_4
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lafdz;

    iput-object v2, v1, Ladym;->d:Lafdz;

    iget-object v2, v0, Ladhj;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ladym;->e:Ljava/lang/String;

    :cond_5
    iget-object v2, v0, Ladhj;->n:[Landroid/view/View;

    array-length v2, v2

    new-array v3, v2, [Laecs;

    iput-object v3, v1, Ladym;->f:[Laecs;

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_6

    iget-object v4, v1, Ladym;->f:[Laecs;

    iget-object v5, v0, Ladhj;->n:[Landroid/view/View;

    aget-object v5, v5, v3

    iget-object v6, v0, Ladhj;->Q:Ladyn;

    iget-object v6, v6, Ladyn;->n:[Laecl;

    aget-object v6, v6, v3

    invoke-static {v5, v6}, Ladnr;->a(Landroid/view/View;Laecl;)Laecs;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v0, Ladhj;->K:Ladym;

    iget-object v0, v0, Ladym;->h:[B

    iput-object v0, v1, Ladym;->h:[B

    :goto_4
    return-object v1
.end method

.method public final ai()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ladhk;->d:Ladhj;

    .line 2
    iget-boolean v0, v0, Ladhj;->v:Z

    return v0
.end method

.method public final at_()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->at_()V

    .line 2
    iget-object v0, p0, Ladhk;->d:Ladhj;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Ladhj;->A:Ladmh;

    .line 4
    invoke-virtual {v0}, Ladhj;->n()V

    invoke-virtual {v0}, Ladhj;->e()Lbau;

    move-result-object v0

    new-instance v1, Ladht;

    invoke-direct {v1}, Ladht;-><init>()V

    invoke-virtual {v0, v1}, Lbau;->a(Lbav;)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Ladlf;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ladhk;->d:Ladhj;

    .line 3
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "allowFetchInitialCountryData"

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 5
    iput-boolean v1, v0, Ladhj;->d:Z

    .line 6
    iget-object v0, p0, Ladhk;->d:Ladhj;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    .line 7
    iput-object v1, v0, Ladhj;->x:Ladao;

    .line 8
    iget-object v0, p0, Ladhk;->d:Ladhj;

    .line 9
    iput-object p0, v0, Ladhj;->F:Ladkj;

    .line 10
    iput-object p0, v0, Ladhj;->H:Ladmc;

    .line 11
    iput-object p0, v0, Ladhj;->E:Ladmu;

    .line 12
    invoke-virtual {p0}, Ladjl;->aB()Ladlk;

    move-result-object v1

    .line 13
    iput-object v1, v0, Ladhj;->y:Ladlk;

    .line 14
    iget-object v0, p0, Ladhk;->d:Ladhj;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladyn;

    .line 15
    invoke-virtual {p0}, Ladnk;->ao()Landroid/accounts/Account;

    move-result-object v2

    iget-object v3, p0, Ladjl;->aB:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    invoke-virtual {p0}, Ladjl;->az()Laffn;

    move-result-object v5

    .line 17
    iget-object v6, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 18
    iget-boolean v7, p0, Ladnk;->ar:Z

    .line 19
    iget v8, p0, Landroid/support/v4/app/Fragment;->z:I

    .line 20
    new-instance v9, Ladlx;

    invoke-direct {v9}, Ladlx;-><init>()V

    .line 21
    iput-object v1, v0, Ladhj;->Q:Ladyn;

    iput-object v2, v0, Ladhj;->U:Landroid/accounts/Account;

    iput-object v3, v0, Ladhj;->a:Landroid/view/LayoutInflater;

    iput-object v4, v0, Ladle;->X:Landroid/app/Activity;

    iput-object v5, v0, Ladhj;->V:Laffn;

    iput-object v6, v0, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    iput-boolean v7, v0, Ladhj;->c:Z

    iput v8, v0, Ladhj;->e:I

    iput-object v9, v0, Ladhj;->f:Ladlg;

    .line 22
    iget-object v0, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    const/4 v1, 0x1

    new-array v2, v1, [I

    .line 23
    invoke-virtual {p0}, Ladhk;->af()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-virtual {v0, v2}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {p0}, Ladhk;->ag()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Ladhk;->b:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    iget-object v0, p0, Ladhk;->d:Ladhj;

    invoke-static {p1}, Ladhk;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 25
    iget-object v2, v0, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    new-array v3, v1, [I

    const v5, 0x7f0402ee

    aput v5, v3, v4

    invoke-virtual {v2, v3}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 26
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Ladhj;->w:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    iget-object v2, v0, Ladhj;->Q:Ladyn;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 50
    :cond_0
    iget v3, v2, Ladyn;->i:I

    if-ltz v3, :cond_1

    iget-object v5, v2, Ladyn;->h:[Ladyo;

    array-length v6, v5

    if-ge v3, v6, :cond_1

    aget-object v3, v5, v3

    iget-object v3, v3, Ladyo;->b:Ladym;

    goto :goto_0

    .line 56
    :cond_1
    iget-object v3, v2, Ladyn;->f:Ladym;

    .line 29
    :goto_0
    iput-object v3, v0, Ladhj;->K:Ladym;

    const/4 v3, 0x5

    const/4 v5, 0x4

    if-nez p1, :cond_8

    .line 30
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    iget-object v2, v2, Ladyn;->g:Ljava/lang/String;

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Ladhj;->t:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object p1, v0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {p1}, Ladbd;->a(Lorg/json/JSONObject;)I

    move-result p1

    invoke-static {p1}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Ladhj;->K:Ladym;

    iget-object v2, v2, Ladym;->d:Lafdz;

    .line 32
    iget-object v2, v2, Lafdz;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, v0, Ladhj;->d:Z

    if-eqz v2, :cond_2

    goto :goto_1

    .line 51
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v4

    iget-object p1, v0, Ladhj;->K:Ladym;

    iget-object p1, p1, Ladym;->d:Lafdz;

    .line 52
    iget-object p1, p1, Lafdz;->b:Ljava/lang/String;

    aput-object p1, v5, v1

    const-string p1, "JSON provided for country %s but initial value has country %s"

    .line 54
    invoke-static {v3, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 34
    :cond_3
    :goto_1
    iget-object p1, v0, Ladhj;->K:Ladym;

    iget-object p1, p1, Ladym;->d:Lafdz;

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v2}, Ladhj;->a(Lafdz;I)V

    .line 35
    iget-object p1, v0, Ladhj;->Q:Ladyn;

    iget-object p1, p1, Ladyn;->k:[Ljava/lang/String;

    invoke-static {p1}, Ladbd;->a([Ljava/lang/String;)[I

    move-result-object p1

    .line 36
    invoke-static {p1}, Ladbd;->a([I)[I

    move-result-object p1

    iput-object p1, v0, Ladhj;->L:[I

    iget-object p1, v0, Ladhj;->L:[I

    array-length p1, p1

    if-lez p1, :cond_7

    .line 37
    iget-object p1, v0, Ladhj;->Q:Ladyn;

    iget-object p1, p1, Ladyn;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 38
    iget-object p1, v0, Ladhj;->Q:Ladyn;

    iget p1, p1, Ladyn;->z:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    :cond_4
    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    if-eq p1, v5, :cond_4

    if-eq p1, v3, :cond_4

    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, v0, Ladhj;->v:Z

    goto :goto_3

    .line 37
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Recipient field hint must be specified!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Array length of allowedCountryCodes must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    .line 55
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not construct JSONObject from mFormProto.initialCountryI18NDataJson"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const-string v2, "regionCodes"

    .line 49
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    iput-object v2, v0, Ladhj;->L:[I

    const-string v2, "isReadOnlyMode"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Ladhj;->v:Z

    .line 39
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, v0, Ladhj;->Q:Ladyn;

    iget-object v2, v2, Ladyn;->h:[Ladyo;

    array-length v2, v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, v0, Ladhj;->O:Ljava/util/ArrayList;

    iget-object p1, v0, Ladhj;->Q:Ladyn;

    iget-object p1, p1, Ladyn;->h:[Ladyo;

    array-length v2, p1

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v2, :cond_9

    aget-object v7, p1, v6

    iget-object v8, v0, Ladhj;->O:Ljava/util/ArrayList;

    iget-object v7, v7, Ladyo;->b:Ladym;

    iget-object v7, v7, Ladym;->d:Lafdz;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 40
    :cond_9
    iget-object p1, v0, Ladhj;->Q:Ladyn;

    iget p1, p1, Ladyn;->z:I

    if-ne p1, v5, :cond_a

    goto :goto_5

    :cond_a
    if-eq p1, v3, :cond_b

    const/4 v1, 0x0

    :cond_b
    :goto_5
    iput-boolean v1, v0, Ladhj;->J:Z

    .line 41
    sget-object p1, Laddz;->i:Laavn;

    .line 42
    invoke-virtual {p1}, Laavn;->a()Ljava/lang/Object;

    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Ladhk;->d:Ladhj;

    sget-object v0, Ladwa;->b:Ladwa;

    .line 44
    invoke-virtual {p1, v0}, Ladhj;->a(Ladwa;)J

    move-result-wide v0

    iget-object v2, p0, Ladnk;->as:Ladek;

    .line 45
    invoke-static {p1, v0, v1, v2}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    :cond_c
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 2

    .line 57
    iget-object v0, p0, Ladhk;->d:Ladhj;

    iget-object v0, v0, Ladhj;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ladhk;->b:I

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v10, v0, Ladhk;->d:Ladhj;

    invoke-static/range {p3 .. p3}, Ladhk;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    .line 2
    iget-object v11, v0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 3
    iput-object v1, v10, Ladhj;->a:Landroid/view/LayoutInflater;

    const v5, 0x7f0b0069

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    iget-object v5, v10, Ladhj;->Q:Ladyn;

    iget-object v5, v5, Ladyn;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const v5, 0x7f0b007f

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, v10, Ladhj;->Q:Ladyn;

    iget-object v6, v6, Ladyn;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    const v5, 0x7f0b0486

    .line 4
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/wallet/ui/common/CheckboxView;

    iput-object v5, v10, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    iget-object v5, v10, Ladhj;->Q:Ladyn;

    iget-object v5, v5, Ladyn;->j:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-nez v5, :cond_1

    .line 5
    new-instance v5, Laecl;

    invoke-direct {v5}, Laecl;-><init>()V

    iput-boolean v13, v5, Laecl;->e:Z

    iget-object v6, v10, Ladhj;->Q:Ladyn;

    iget-object v6, v6, Ladyn;->j:Ljava/lang/String;

    iput-object v6, v5, Laecl;->g:Ljava/lang/String;

    new-instance v6, Laeck;

    invoke-direct {v6}, Laeck;-><init>()V

    const/4 v7, -0x1

    .line 6
    iput v7, v5, Laecl;->a:I

    iput v12, v5, Laecl;->a:I

    iput-object v6, v5, Laecl;->p:Laeck;

    .line 7
    invoke-virtual {v5}, Laecl;->e()Laeck;

    move-result-object v6

    iput v13, v6, Laeck;->b:I

    invoke-virtual {v5}, Laecl;->e()Laeck;

    move-result-object v6

    iput v13, v6, Laeck;->d:I

    iget-object v6, v10, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v6, v5}, Lcom/google/android/wallet/ui/common/CheckboxView;->a(Laecl;)V

    iget-object v5, v10, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v5, v3}, Lcom/google/android/wallet/ui/common/CheckboxView;->setVisibility(I)V

    iget-object v5, v10, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    iput-object v10, v5, Lcom/google/android/wallet/ui/common/CheckboxView;->d:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    :cond_1
    iget-object v5, v10, Ladhj;->Q:Ladyn;

    iget-object v5, v5, Ladyn;->p:[Ladwa;

    sget-object v6, Ladwa;->c:Ladwa;

    invoke-static {v5, v6}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v6, 0x7f0e05c0

    const/16 v7, 0x4e

    const v8, 0x7f0e05bd

    if-eqz v5, :cond_2

    iget-object v5, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v10, Ladhj;->i:Landroid/widget/TextView;

    goto :goto_0

    .line 74
    :cond_2
    iget-object v5, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v9, v10, Ladhj;->x:Ladao;

    invoke-virtual {v5, v9}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    sget-object v9, Ladwa;->c:Ladwa;

    invoke-virtual {v10, v9}, Ladhj;->a(Ladwa;)J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lcom/google/android/wallet/ui/common/FormEditText;->a(J)V

    iget-object v9, v10, Ladhj;->T:Landroid/text/TextWatcher;

    invoke-virtual {v5, v9}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Landroid/text/TextWatcher;)V

    .line 75
    iput-object v5, v10, Ladhj;->i:Landroid/widget/TextView;

    iget-object v5, v10, Ladhj;->i:Landroid/widget/TextView;

    invoke-virtual {v10, v7}, Ladhj;->a(C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v5, v10, Ladhj;->i:Landroid/widget/TextView;

    check-cast v5, Lcom/google/android/wallet/ui/common/FormEditText;

    sget-object v9, Ladwa;->c:Ladwa;

    invoke-virtual {v10, v5, v9}, Ladhj;->a(Lcom/google/android/wallet/ui/common/FormEditText;Ladwa;)V

    .line 76
    iget-object v5, v10, Ladhj;->i:Landroid/widget/TextView;

    const/16 v9, 0x2061

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 77
    iget-object v5, v10, Ladhj;->Q:Ladyn;

    iget-boolean v5, v5, Ladyn;->s:Z

    if-eqz v5, :cond_3

    iget-object v5, v10, Ladhj;->i:Landroid/widget/TextView;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_3
    iget-object v5, v10, Ladhj;->i:Landroid/widget/TextView;

    check-cast v5, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v9, v10, Ladhj;->Q:Ladyn;

    iget-object v9, v9, Ladyn;->q:[Ladwa;

    sget-object v14, Ladwa;->c:Ladwa;

    .line 79
    invoke-static {v9, v14}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v13

    .line 80
    iput-boolean v9, v5, Lcom/google/android/wallet/ui/common/FormEditText;->v:Z

    .line 81
    iget-object v5, v10, Ladhj;->i:Landroid/widget/TextView;

    check-cast v5, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v9, v10, Ladhj;->S:Landroid/text/TextWatcher;

    invoke-virtual {v5, v9}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Landroid/text/TextWatcher;)V

    .line 9
    :goto_0
    iget-object v5, v10, Ladhj;->i:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object v5, v10, Ladhj;->i:Landroid/widget/TextView;

    const v7, 0x7f0b0074

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setId(I)V

    .line 10
    iget-object v5, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    iget-object v7, v10, Ladhj;->i:Landroid/widget/TextView;

    iget-object v9, v10, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v9

    add-int/2addr v9, v13

    invoke-virtual {v5, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 11
    iget-object v5, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    const v7, 0x7f0b0825

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/wallet/ui/common/RegionCodeView;

    iput-object v5, v10, Ladhj;->l:Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget-object v5, v10, Ladhj;->l:Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget-object v7, v10, Ladhj;->x:Ladao;

    invoke-virtual {v5, v7}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a(Ladao;)V

    iget-object v5, v10, Ladhj;->l:Lcom/google/android/wallet/ui/common/RegionCodeView;

    sget-object v7, Ladwa;->b:Ladwa;

    invoke-virtual {v10, v7}, Ladhj;->a(Ladwa;)J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a(J)V

    .line 12
    iget-object v5, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    const v7, 0x7f0b031b

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    iput-object v5, v10, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    iget-object v5, v10, Ladhj;->Q:Ladyn;

    iget-boolean v7, v5, Ladyn;->m:Z

    const/4 v14, 0x0

    const/4 v9, 0x3

    if-eqz v7, :cond_9

    .line 13
    iget-object v5, v5, Ladyn;->p:[Ladwa;

    sget-object v7, Ladwa;->i:Ladwa;

    invoke-static {v5, v7}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    goto :goto_1

    .line 68
    :cond_4
    iget-object v5, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v5, v10, Ladhj;->x:Ladao;

    invoke-virtual {v1, v5}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    sget-object v5, Ladwa;->i:Ladwa;

    invoke-virtual {v10, v5}, Ladhj;->a(Ladwa;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->a(J)V

    iget-object v5, v10, Ladhj;->T:Landroid/text/TextWatcher;

    invoke-virtual {v1, v5}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Landroid/text/TextWatcher;)V

    .line 69
    iput-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    iget-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    const v5, 0x7f13096c

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHint(I)V

    iget-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    check-cast v1, Lcom/google/android/wallet/ui/common/FormEditText;

    sget-object v5, Ladwa;->i:Ladwa;

    invoke-virtual {v10, v1, v5}, Ladhj;->a(Lcom/google/android/wallet/ui/common/FormEditText;Ladwa;)V

    .line 70
    iget-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v1, v10, Ladhj;->Q:Ladyn;

    iget-boolean v1, v1, Ladyn;->s:Z

    if-eqz v1, :cond_5

    iget-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 71
    :cond_5
    iget-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    check-cast v1, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v5, v10, Ladhj;->Q:Ladyn;

    iget-object v5, v5, Ladyn;->q:[Ladwa;

    sget-object v6, Ladwa;->i:Ladwa;

    .line 72
    invoke-static {v5, v6}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v13

    .line 73
    iput-boolean v5, v1, Lcom/google/android/wallet/ui/common/FormEditText;->v:Z

    .line 14
    :goto_1
    iget-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    const v5, 0x7f0b0072

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setId(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x11

    if-lt v1, v5, :cond_6

    iget-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 15
    :cond_6
    iget-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v12, v14}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    iget-object v5, v10, Ladhj;->m:Landroid/widget/TextView;

    iget-object v6, v10, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v13

    .line 16
    invoke-virtual {v1, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    if-nez v4, :cond_9

    .line 17
    iget-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 18
    iget-object v1, v10, Ladhj;->K:Ladym;

    iget-object v1, v1, Ladym;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v10, Ladhj;->K:Ladym;

    iget-object v1, v1, Ladym;->e:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v10, v1, v4}, Ladhj;->a(Ljava/lang/String;I)V

    goto :goto_2

    .line 67
    :cond_7
    iget-object v1, v10, Ladle;->X:Landroid/app/Activity;

    iget-object v4, v10, Ladhj;->m:Landroid/widget/TextView;

    invoke-static {v1, v4}, Ladmz;->a(Landroid/app/Activity;Landroid/widget/TextView;)Z

    .line 19
    :goto_2
    iget-object v1, v10, Ladhj;->m:Landroid/widget/TextView;

    instance-of v4, v1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v4, :cond_8

    iget-object v4, v10, Ladhj;->K:Ladym;

    check-cast v1, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Ladym;->e:Ljava/lang/String;

    goto :goto_3

    .line 66
    :cond_8
    iget-object v4, v10, Ladhj;->K:Ladym;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Ladym;->e:Ljava/lang/String;

    .line 20
    :cond_9
    :goto_3
    iget-object v1, v10, Ladhj;->Q:Ladyn;

    iget-object v1, v1, Ladyn;->n:[Laecl;

    array-length v1, v1

    .line 21
    new-array v4, v1, [Landroid/view/View;

    iput-object v4, v10, Ladhj;->n:[Landroid/view/View;

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v1, :cond_b

    .line 22
    iget-object v5, v10, Ladhj;->n:[Landroid/view/View;

    iget-object v6, v10, Ladhj;->Q:Ladyn;

    iget-object v6, v6, Ladyn;->n:[Laecl;

    aget-object v6, v6, v4

    iget-object v7, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    .line 23
    iget-object v8, v10, Ladhj;->y:Ladlk;

    if-eqz v8, :cond_a

    iget-object v15, v10, Ladhj;->E:Ladmu;

    if-eqz v15, :cond_a

    .line 24
    new-instance v15, Ladnc;

    iget-object v14, v10, Ladhj;->a:Landroid/view/LayoutInflater;

    invoke-direct {v15, v6, v14, v8, v7}, Ladnc;-><init>(Laecl;Landroid/view/LayoutInflater;Ladlk;Landroid/view/ViewGroup;)V

    iget-object v6, v10, Ladle;->X:Landroid/app/Activity;

    .line 25
    iput-object v6, v15, Ladnc;->a:Landroid/app/Activity;

    .line 26
    iget-object v6, v10, Ladhj;->x:Ladao;

    .line 27
    iput-object v6, v15, Ladnc;->c:Ladao;

    .line 28
    iget-object v6, v10, Ladhj;->E:Ladmu;

    .line 29
    iput-object v6, v15, Ladnc;->d:Ladmu;

    .line 30
    iget-object v6, v10, Ladle;->X:Landroid/app/Activity;

    .line 31
    invoke-virtual {v6}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    iget v7, v10, Ladhj;->e:I

    invoke-virtual {v6, v7}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object v6

    check-cast v6, Ladlc;

    .line 32
    iput-object v6, v15, Ladnc;->f:Ladlc;

    .line 33
    invoke-virtual {v15}, Ladnc;->a()Landroid/view/View;

    move-result-object v6

    .line 34
    aput-object v6, v5, v4

    iget-object v5, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    iget-object v6, v10, Ladhj;->n:[Landroid/view/View;

    aget-object v6, v6, v4

    iget-object v7, v10, Ladhj;->m:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v4

    add-int/2addr v7, v13

    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x0

    goto :goto_4

    .line 77
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No IdGenerator or TooltipIconClickListener to create UiField."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 35
    :cond_b
    iget-object v1, v10, Ladhj;->j:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    iput-object v10, v1, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->a:Ladif;

    iget-object v1, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    const v4, 0x7f0b0079

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, Ladhj;->o:Landroid/view/View;

    iget-object v1, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    const v4, 0x7f0b007a

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, Ladhj;->p:Landroid/widget/TextView;

    iget-object v1, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    const v4, 0x7f0b007b

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, Ladhj;->q:Landroid/widget/TextView;

    iget-object v1, v10, Ladhj;->h:Landroid/widget/LinearLayout;

    const v4, 0x7f0b0326

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v10, Ladhj;->r:Landroid/widget/ImageButton;

    .line 37
    iget-boolean v1, v10, Ladhj;->v:Z

    if-eqz v1, :cond_10

    new-array v1, v9, [I

    .line 38
    fill-array-data v1, :array_0

    .line 39
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    iget-object v4, v10, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v4, v1}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    const v5, 0x7f04026f

    .line 41
    invoke-static {v1, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v5

    .line 42
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const v6, 0x7f040256

    .line 43
    invoke-static {v1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v6

    .line 44
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f040257

    .line 45
    invoke-static {v1, v7}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    .line 46
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v5, :cond_c

    iget-object v4, v10, Ladhj;->p:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    iget-object v7, v10, Ladhj;->K:Ladym;

    iget-object v7, v7, Ladym;->d:Lafdz;

    .line 48
    iget-object v7, v7, Lafdz;->r:Ljava/lang/String;

    .line 49
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v10, Ladhj;->p:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    :cond_c
    iget-object v4, v10, Ladhj;->K:Ladym;

    iget-object v4, v4, Ladym;->d:Lafdz;

    .line 51
    iget-object v4, v4, Lafdz;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {v10, v4}, Ladhj;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    move-object v6, v1

    .line 53
    :goto_5
    iget-object v1, v10, Ladhj;->q:Landroid/widget/TextView;

    iget-object v7, v10, Ladhj;->K:Ladym;

    xor-int/lit8 v8, v5, 0x1

    const-string v9, "\n"

    const-string v14, "\n"

    move-object v4, v10

    move-object v5, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v14

    .line 54
    invoke-virtual/range {v4 .. v9}, Ladhj;->a(Ladym;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-boolean v1, v10, Ladhj;->J:Z

    if-eqz v1, :cond_10

    .line 57
    iget-object v1, v10, Ladhj;->Q:Ladyn;

    iget v1, v1, Ladyn;->z:I

    const/4 v4, 0x5

    if-ne v1, v4, :cond_e

    const v1, 0x7f040593

    goto :goto_6

    :cond_e
    const v1, 0x7f04059d

    :goto_6
    new-array v5, v12, [I

    aput v1, v5, v3

    const v1, 0x7f040272

    aput v1, v5, v13

    .line 58
    invoke-virtual {v11, v5}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 59
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {v5, v6}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v10, Ladhj;->r:Landroid/widget/ImageButton;

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v10, Ladhj;->r:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v1, v10, Ladhj;->Q:Ladyn;

    iget v1, v1, Ladyn;->z:I

    if-ne v1, v4, :cond_f

    iget-object v1, v10, Ladhj;->r:Landroid/widget/ImageButton;

    invoke-virtual {v1, v10}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 63
    :cond_f
    iget-object v1, v10, Ladhj;->r:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object v1, v10, Ladhj;->r:Landroid/widget/ImageButton;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    :goto_7
    iget-object v1, v10, Ladhj;->o:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_10
    iget-object v1, v0, Ladhk;->d:Ladhj;

    .line 62
    iput-object v0, v1, Ladhj;->D:Ladlz;

    return-object v2

    nop

    :array_0
    .array-data 4
        0x7f04026f
        0x7f040256
        0x7f040257
    .end array-data
.end method

.method protected c()V
    .locals 2

    .line 82
    iget-object v0, p0, Ladhk;->d:Ladhj;

    if-nez v0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    iget-boolean v1, p0, Ladnk;->ar:Z

    .line 84
    invoke-virtual {v0, v1}, Ladhj;->c(Z)V

    :goto_0
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladhk;->a:Ladae;

    return-object v0
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ladlf;->d(Landroid/os/Bundle;)V

    iget-object v0, p0, Ladhk;->d:Ladhj;

    invoke-static {p1}, Ladhk;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-string v2, "pendingAddress"

    .line 2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v3, Lafdz;->s:Lafdz;

    .line 4
    invoke-static {}, Lafjm;->a()Lafjm;

    move-result-object v4

    .line 5
    invoke-static {p1, v2, v3, v4}, Lafnt;->b(Landroid/os/Bundle;Ljava/lang/String;Laflk;Lafjm;)Laflk;

    move-result-object v2

    check-cast v2, Lafdz;

    const-string v3, "pendingAddressEntryMethod"

    .line 6
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 7
    invoke-static {v3}, Laffd;->b(I)I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 8
    :cond_1
    invoke-virtual {v0, v2, v3}, Ladhj;->a(Lafdz;I)V

    .line 9
    :goto_0
    iget v2, v0, Ladhj;->s:I

    if-nez v2, :cond_2

    const-string v2, "selectedCountry"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Ladhj;->s:I

    :cond_2
    const-string v2, "countryData"

    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Ladhj;->t:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v2, v0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-static {v2}, Ladbd;->a(Lorg/json/JSONObject;)I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0x35a

    if-eq v2, v3, :cond_4

    .line 29
    iget v3, v0, Ladhj;->s:I

    if-eq v2, v3, :cond_4

    .line 30
    iput v2, v0, Ladhj;->s:I

    iget-object v2, v0, Ladhj;->t:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Ladhj;->a(Lorg/json/JSONObject;)V

    iput v3, v0, Ladhj;->s:I

    goto :goto_1

    :catch_0
    move-exception p1

    .line 32
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not construct JSONObject from KEY_COUNTRY_DATA json string"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_1
    const-string v2, "languageCode"

    .line 13
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ladhj;->u:Ljava/lang/String;

    :cond_5
    const-string v2, "adminAreaData"

    .line 14
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 15
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Ladhj;->M:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 31
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not construct JSONObject from KEY_ADMIN_AREA_DATA json string"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 16
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ladhj;->o()V

    iget-boolean p1, v0, Ladhj;->c:Z

    invoke-virtual {v0, p1}, Ladhj;->c(Z)V

    iget-object p1, v0, Ladhj;->l:Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget-object v2, v0, Ladhj;->L:[I

    invoke-virtual {p1, v2}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a([I)V

    iget-object p1, v0, Ladhj;->l:Lcom/google/android/wallet/ui/common/RegionCodeView;

    new-instance v2, Ladhs;

    invoke-direct {v2, v0}, Ladhs;-><init>(Ladhj;)V

    iput-object v2, p1, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Ladmh;

    invoke-virtual {v0}, Ladhj;->a()V

    iget-object p1, v0, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/CheckboxView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    const/4 p1, 0x0

    .line 21
    iget-object v2, v0, Ladhj;->k:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v2}, Ladjk;->isChecked()Z

    move-result v2

    invoke-virtual {v0, p1, v2}, Ladhj;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 22
    :cond_7
    iget-object p1, v0, Ladhj;->A:Ladmh;

    if-eqz p1, :cond_8

    iget v2, v0, Ladhj;->s:I

    if-eqz v2, :cond_8

    iget v0, v0, Ladhj;->e:I

    invoke-interface {p1, v2, v0, v1}, Ladmh;->a(IIZ)V

    .line 23
    :cond_8
    iget-object p1, p0, Ladhk;->d:Ladhj;

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladyn;

    iget-wide v0, v0, Ladyn;->c:J

    iget-object v2, p0, Ladnk;->as:Ladek;

    invoke-static {p1, v0, v1, v2}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    .line 24
    sget-object p1, Laddz;->i:Laavn;

    .line 25
    invoke-virtual {p1}, Laavn;->a()Ljava/lang/Object;

    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ladhk;->d:Ladhj;

    sget-object v0, Ladwa;->b:Ladwa;

    .line 27
    invoke-virtual {p1, v0}, Ladhj;->a(Ladwa;)J

    move-result-wide v0

    iget-object v2, p0, Ladnk;->as:Ladek;

    .line 28
    invoke-static {p1, v0, v1, v2}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    :cond_9
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ladlf;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Ladhk;->d:Ladhj;

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, v0, Ladhj;->s:I

    const-string v3, "selectedCountry"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v0, Ladhj;->L:[I

    const-string v3, "regionCodes"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v2, v0, Ladhj;->P:Lafdz;

    if-eqz v2, :cond_1

    const-string v3, "pendingAddress"

    invoke-static {v1, v3, v2}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    iget v2, v0, Ladhj;->W:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_0

    const-string v2, "pendingAddressEntryMethod"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    throw p1

    .line 3
    :cond_1
    :goto_0
    iget-object v2, v0, Ladhj;->t:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "countryData"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2
    iget-object v2, v0, Ladhj;->u:Ljava/lang/String;

    const-string v3, "languageCode"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ladhj;->M:Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "adminAreaData"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v0, Ladhj;->v:Z

    const-string v2, "isReadOnlyMode"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "addressFormHandler"

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    .line 2
    iget-object v0, p0, Ladhk;->d:Ladhj;

    const/4 v1, 0x0

    .line 3
    iput v1, v0, Ladhj;->I:I

    iget-boolean v1, v0, Ladhj;->c:Z

    invoke-virtual {v0, v1}, Ladhj;->c(Z)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
