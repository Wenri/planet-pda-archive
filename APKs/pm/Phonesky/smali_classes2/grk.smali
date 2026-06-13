.class final synthetic Lgrk;
.super Ljava/lang/Object;

# interfaces
.implements Lgtl;


# instance fields
.field private final a:Lgrh;

.field private final b:Lhdc;

.field private final c:Lhci;


# direct methods
.method constructor <init>(Lgrh;Lhdc;Lhci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrk;->a:Lgrh;

    iput-object p2, p0, Lgrk;->b:Lhdc;

    iput-object p3, p0, Lgrk;->c:Lhci;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgrk;->a:Lgrh;

    iget-object v1, p0, Lgrk;->b:Lhdc;

    iget-object v2, p0, Lgrk;->c:Lhci;

    .line 2
    iget-object v3, v0, Lgrh;->q:Lcgk;

    invoke-interface {v3}, Lcgk;->a()Lchb;

    move-result-object v3

    .line 3
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iget-object v4, v0, Lgrh;->c:Lcim;

    const/16 v5, 0x2ccd

    .line 4
    invoke-virtual {v3, v5, v1, v4}, Lchb;->a(I[BLcim;)V

    .line 5
    iget-object v1, v0, Lgrh;->a:Lmld;

    invoke-virtual {v2}, Lhci;->k()Lagsp;

    move-result-object v2

    iget-object v2, v2, Lagsp;->d:Lojw;

    iget-object v3, v0, Lgrh;->h:Lhdb;

    iget-object v0, v0, Lgrh;->b:Lchz;

    .line 6
    invoke-interface {v1, v2, v3, v0}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method
