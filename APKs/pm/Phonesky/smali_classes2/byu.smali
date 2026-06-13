.class public final Lbyu;
.super Llpk;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Lijy;

.field public c:Lqy;

.field public d:I

.field public e:[Z

.field private k:Lqy;

.field private l:Lqy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Llpk;-><init>()V

    .line 2
    new-instance v0, Lbyx;

    invoke-direct {v0, p0}, Lbyx;-><init>(Lbyu;)V

    iput-object v0, p0, Lbyu;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lbyu;)V

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lbyu;->b:Lijy;

    invoke-interface {p1}, Lijy;->a()Lqy;

    move-result-object p1

    iput-object p1, p0, Lbyu;->c:Lqy;

    iget-object p1, p0, Lbyu;->b:Lijy;

    invoke-interface {p1}, Lijy;->i()Lqy;

    move-result-object p1

    iput-object p1, p0, Lbyu;->k:Lqy;

    iget-object p1, p0, Lbyu;->b:Lijy;

    invoke-interface {p1}, Lijy;->j()Lqy;

    move-result-object p1

    iput-object p1, p0, Lbyu;->l:Lqy;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    .line 2
    invoke-virtual {p0}, Llpk;->b()V

    .line 3
    invoke-virtual {p0}, Llpk;->a()V

    .line 4
    iget-object p1, p0, Llpk;->f:Landroid/widget/EditText;

    const p2, 0x7f1301cb

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(I)V

    .line 5
    iget-object p1, p0, Lbyu;->c:Lqy;

    invoke-virtual {p1}, Lqy;->a()I

    move-result p1

    new-array p2, p1, [Z

    new-array v0, p1, [Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    .line 6
    iget-object v4, p0, Lbyu;->c:Lqy;

    invoke-virtual {v4, v3}, Lqy;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v3

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_0
    new-instance v3, Lbyw;

    invoke-direct {v3, v1}, Lbyw;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_3

    .line 10
    iget-object v3, p0, Lbyu;->c:Lqy;

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Lqy;->a(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3, v4}, Lqy;->a(I)J

    move-result-wide v3

    .line 11
    iget-object v5, p0, Lbyu;->l:Lqy;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3, v4}, Lqy;->c(J)I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_2

    .line 12
    :cond_1
    iget-object v5, p0, Lbyu;->k:Lqy;

    invoke-virtual {v5, v3, v4}, Lqy;->c(J)I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    .line 11
    :goto_2
    aput-boolean v6, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 14
    :cond_3
    array-length p1, p2

    array-length v1, v0

    if-eq p1, v1, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Bind failure: The number of Checkboxes does not agree with the number of available descriptions."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 23
    :cond_4
    iput p1, p0, Lbyu;->d:I

    iput-object p2, p0, Lbyu;->e:[Z

    iput-object v0, p0, Llpk;->j:[Ljava/lang/String;

    iget-object p1, p0, Llpk;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p1, 0x0

    :goto_3
    iget p2, p0, Lbyu;->d:I

    if-ge p1, p2, :cond_5

    new-instance p2, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Llpk;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Llpk;->j:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lbyu;->e:[Z

    aget-boolean v0, v0, p1

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p0, p2}, Llpk;->a(Landroid/widget/TextView;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 15
    :cond_5
    :goto_4
    new-instance p1, Lbyz;

    invoke-direct {p1, p0}, Lbyz;-><init>(Lbyu;)V

    invoke-super {p0, p1}, Llpk;->a(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance p1, Lbyy;

    invoke-direct {p1, p0}, Lbyy;-><init>(Lbyu;)V

    .line 17
    iget-object p2, p0, Llpk;->h:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lbyu;->l:Lqy;

    if-eqz p1, :cond_6

    new-instance p1, Lbzb;

    invoke-direct {p1, p0}, Lbzb;-><init>(Lbyu;)V

    .line 19
    iget-object p2, p0, Llpk;->i:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Llpk;->i:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_5

    .line 22
    :cond_6
    iget-object p1, p0, Llpk;->i:Landroid/widget/Button;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    .line 21
    :goto_5
    sget-object p1, Lffc;->cv:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Llpk;->f:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method
