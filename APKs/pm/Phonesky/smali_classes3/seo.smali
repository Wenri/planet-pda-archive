.class public final Lseo;
.super Lsen;
.source "SourceFile"

# interfaces
.implements Lsgl;


# instance fields
.field private final h:Lsdt;


# direct methods
.method constructor <init>(Lsep;Lsdt;)V
    .locals 0

    invoke-direct {p0, p1}, Lsen;-><init>(Lsep;)V

    iput-object p2, p0, Lseo;->h:Lsdt;

    return-void
.end method


# virtual methods
.method public final a(Ljdg;)V
    .locals 11

    .line 1
    const-class v0, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecuritySeveralPhasView;

    .line 2
    invoke-static {p1, v0}, Lfnz;->a(Ljdg;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    check-cast p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecuritySeveralPhasView;

    .line 5
    new-instance v0, Lsgm;

    invoke-direct {v0}, Lsgm;-><init>()V

    iget-object v1, p0, Lsen;->g:Landroid/content/Context;

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lseo;->h:Lsdt;

    iget-object v3, v3, Lsdt;->c:Ljava/util/Set;

    .line 7
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lseo;->h:Lsdt;

    iget-object v3, v3, Lsdt;->a:Lj$/util/Optional;

    invoke-virtual {p0, v3}, Lsen;->a(Lj$/util/Optional;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f1304d4

    .line 8
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsgm;->a:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lcom/google/android/finsky/stream/myappssecurity/view/MyAppsSecuritySeveralPhasView;->a:Landroid/widget/TextView;

    iget-object v0, v0, Lsgm;->a:Ljava/lang/String;

    new-instance v1, Lsgk;

    invoke-direct {v1, p0}, Lsgk;-><init>(Lsgl;)V

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 12
    instance-of v2, v0, Landroid/text/Spannable;

    if-eqz v2, :cond_3

    .line 13
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    move-object v0, v2

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v3

    const-class v5, Landroid/text/style/URLSpan;

    invoke-interface {v0, v4, v3, v5}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/URLSpan;

    array-length v5, v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v7}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v0, v7}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v7, Lsgn;

    invoke-direct {v7, v8, v1}, Lsgn;-><init>(Ljava/lang/String;Lsgo;)V

    invoke-interface {v0, v7, v9, v10, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v2

    .line 15
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e0337

    return v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsen;->a:Lsdp;

    iget-object v1, v0, Lsdp;->e:Lchz;

    iget-object v0, v0, Lsdp;->f:Lcim;

    const/16 v2, 0xb05

    invoke-static {v1, v0, v2}, Lsen;->a(Lchz;Lcim;I)V

    .line 2
    iget-object v0, p0, Lsen;->g:Landroid/content/Context;

    iget-object v1, p0, Lsen;->f:Load;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Load;->a(I)Landroid/content/Intent;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
