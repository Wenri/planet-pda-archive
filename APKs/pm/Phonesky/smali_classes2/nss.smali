.class final Lnss;
.super Ladnr;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcard/FlatFeaturedWideCardView;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    iget-object p3, p1, Lnqr;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object p1, p1, Lacsg;->E:Ljava/lang/Object;

    check-cast p1, Lcim;

    .line 5
    invoke-virtual {p3, p2, p1, p4}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method
