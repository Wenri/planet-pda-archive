.class final Lnso;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnso;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    iget-object p3, p0, Lnso;->a:Lnrf;

    .line 3
    invoke-virtual {p3, p1}, Lnrf;->c(Lacsg;)V

    .line 4
    invoke-virtual {p2}, Lhdc;->bV()Z

    move-result p3

    .line 5
    iget-boolean p4, p1, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->b:Z

    if-eq p3, p4, :cond_1

    .line 6
    iput-boolean p3, p1, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->b:Z

    iget-object p4, p1, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->c:Landroid/widget/ImageView;

    if-eqz p4, :cond_1

    if-nez p3, :cond_0

    const/16 p3, 0x8

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_1
    invoke-virtual {p2}, Lhdc;->eG()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {p2}, Lhdc;->eG()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p2, p2, Lhdc;->a:Loit;

    iget-object p2, p2, Loit;->u:Lohc;

    .line 10
    iget-object p2, p2, Lohc;->S:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 11
    :goto_1
    iget-object p1, p1, Lcom/google/android/finsky/playcard/FlatCardViewPreregistrableGame;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
