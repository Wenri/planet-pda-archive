.class final Lnsn;
.super Ladnr;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcardview/editorialnonapp/PlayEditorialNonAppCardView;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p2

    invoke-static {p2}, Lohy;->a(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    :goto_0
    invoke-static {p2}, Ljca;->a(I)F

    move-result p2

    invoke-virtual {p1, p2}, Lacsg;->setThumbnailAspectRatio(F)V

    return-void
.end method
