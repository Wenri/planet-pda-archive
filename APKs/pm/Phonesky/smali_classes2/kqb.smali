.class final Lkqb;
.super Laix;
.source "SourceFile"


# instance fields
.field private final c:Ljava/util/List;

.field private final synthetic d:Lkpr;


# direct methods
.method constructor <init>(Lkpr;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lkqb;->d:Lkpr;

    invoke-direct {p0}, Laix;-><init>()V

    iput-object p2, p0, Lkqb;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    new-instance p2, Lkqa;

    iget-object v0, p0, Lkqb;->d:Lkpr;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {p2, v0, v1, p1}, Lkqa;-><init>(Lkpr;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;I)V
    .locals 5

    .line 1
    check-cast p1, Lkqa;

    .line 2
    iget-object v0, p0, Lkqb;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafdi;

    iget-object v0, p1, Lkqa;->a:Landroid/widget/TextView;

    .line 3
    iget-object v1, p2, Lafdi;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lkqa;->b:Landroid/widget/TextView;

    .line 5
    iget-object v1, p2, Lafdi;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lkqa;->r:Landroid/widget/TextView;

    .line 7
    iget-object v1, p2, Lafdi;->d:Lafdh;

    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lafdh;->c:Lafdh;

    .line 9
    :cond_0
    iget v1, v1, Lafdh;->b:F

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    float-to-double v3, v1

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lkqa;->s:Landroid/widget/TextView;

    .line 12
    iget-object p2, p2, Lafdi;->d:Lafdh;

    if-nez p2, :cond_1

    .line 13
    sget-object p2, Lafdh;->c:Lafdh;

    .line 14
    :cond_1
    iget-wide v0, p2, Lafdh;->a:J

    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lkqb;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
