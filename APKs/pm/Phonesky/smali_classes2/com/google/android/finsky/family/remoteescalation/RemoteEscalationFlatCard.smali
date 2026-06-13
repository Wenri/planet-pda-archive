.class public Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;
.super Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liyd;
.implements Liyh;


# instance fields
.field public a:Laijq;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/google/android/play/image/FifeImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Linm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lagob;Linm;)V
    .locals 5

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->i:Linm;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->d:Landroid/widget/TextView;

    .line 3
    iget-object v0, p1, Lagob;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x3

    new-array v0, p2, [I

    .line 5
    fill-array-data v0, :array_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lagob;->d:[Ljava/lang/String;

    array-length v3, v3

    if-lt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    if-ge v2, p2, :cond_1

    .line 21
    aget v3, v0, v2

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p1, Lagob;->d:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->a:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljbo;

    iget-object v0, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->e:Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p1, Lagob;->c:Lahqi;

    .line 7
    iget-object v3, v2, Lahqi;->d:Ljava/lang/String;

    .line 8
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 9
    invoke-virtual {p2, v0, v3, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 10
    iget p2, p1, Lagob;->a:I

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->f:Landroid/widget/TextView;

    .line 19
    iget-object v0, p1, Lagob;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_2
    iget-object p2, p1, Lagob;->f:Ljava/lang/String;

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->g:Landroid/widget/TextView;

    .line 13
    iget-object v0, p1, Lagob;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->g:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->h:Landroid/widget/TextView;

    .line 15
    iget-object p1, p1, Lagob;->g:Ljava/lang/String;

    .line 16
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->g:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0b09b3
        0x7f0b09b7
        0x7f0b09b8
    .end array-data
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->i:Linm;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagob;

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->g:Landroid/widget/TextView;

    if-eq p1, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->h:Landroid/widget/TextView;

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->i:Linm;

    invoke-interface {v1, p0, v0, p1}, Linm;->a(Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;Lagob;I)V

    :cond_2
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;)V

    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0a26

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->e:Lcom/google/android/play/image/FifeImageView;

    sget-object v0, Litr;->o:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->f:Landroid/widget/TextView;

    sget-object v0, Litr;->p:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->g:Landroid/widget/TextView;

    sget-object v0, Litr;->q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->h:Landroid/widget/TextView;

    return-void
.end method
