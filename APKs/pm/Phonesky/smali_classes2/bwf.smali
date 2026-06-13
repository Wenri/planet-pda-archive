.class final Lbwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Landroid/view/View;

.field private final synthetic c:[Ljava/lang/String;

.field private final synthetic d:Lbuv;


# direct methods
.method constructor <init>(Lbuv;Ljava/util/List;Landroid/view/View;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbwf;->d:Lbuv;

    iput-object p2, p0, Lbwf;->a:Ljava/util/List;

    iput-object p3, p0, Lbwf;->b:Landroid/view/View;

    iput-object p4, p0, Lbwf;->c:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbwf;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lbwf;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 2
    :cond_0
    iget-object p1, p0, Lbwf;->b:Landroid/view/View;

    iget-object p3, p0, Lbwf;->c:[Ljava/lang/String;

    .line 3
    invoke-static {p1, p3}, Lbuv;->a(Landroid/view/View;[Ljava/lang/String;)I

    move-result p1

    .line 4
    invoke-static {p1}, Lahsr;->a(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lbwf;->b:Landroid/view/View;

    iget-object p4, p0, Lbwf;->d:Lbuv;

    invoke-static {p4}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p4

    .line 5
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "extra_"

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p5, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 5
    :goto_0
    iget-object p5, p0, Lbwf;->d:Lbuv;

    invoke-virtual {p5}, Lbuv;->getPackageName()Ljava/lang/String;

    move-result-object p5

    const-string v0, "id"

    invoke-virtual {p4, p3, v0, p5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p3, p0, Lbwf;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lbwf;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_2
    iget-object p3, p0, Lbwf;->a:Ljava/util/List;

    invoke-interface {p3, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
