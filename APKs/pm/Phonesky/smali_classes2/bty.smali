.class final Lbty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbsa;


# instance fields
.field private final a:Lclg;

.field private final b:Lnir;


# direct methods
.method constructor <init>(Lclg;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbty;->a:Lclg;

    iput-object p2, p0, Lbty;->b:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Lbsb;Lbsd;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbty;->b:Lnir;

    const-string v1, "PlayStoreAppDetailsPromotions"

    const-string v2, "subscription_promotions_on_details_page"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lhdc;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lbty;->a:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lhdc;->u()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lbub;

    invoke-direct {v1, p2, p3}, Lbub;-><init>(Lbsb;Lbsd;)V

    new-instance p2, Lbua;

    invoke-direct {p2, p3}, Lbua;-><init>(Lbsd;)V

    .line 6
    invoke-interface {v0, p1, v1, p2}, Lckz;->e(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p2, Lbsb;->a:[Laguk;

    invoke-interface {p3}, Lbsd;->a()V

    return-void
.end method
