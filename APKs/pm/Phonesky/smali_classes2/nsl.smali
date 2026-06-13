.class final Lnsl;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnsl;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    iget-object p2, p0, Lnsl;->a:Lnrf;

    .line 3
    invoke-virtual {p2, p1}, Lnrf;->c(Lacsg;)V

    return-void
.end method
