.class final Lnsc;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnsc;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcardview/listingsmall/PlayCardViewListingSmall;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    iget-object p2, p0, Lnsc;->a:Lnrf;

    const p3, 0x7f07090f

    .line 3
    invoke-virtual {p2, p1, p3}, Lnrf;->a(Lacsg;I)V

    return-void
.end method
