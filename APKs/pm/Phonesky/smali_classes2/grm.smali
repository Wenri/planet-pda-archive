.class final Lgrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgtl;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lhdc;

.field private final synthetic c:Lgrh;


# direct methods
.method constructor <init>(Lgrh;Lhdc;Lhdc;)V
    .locals 0

    iput-object p1, p0, Lgrm;->c:Lgrh;

    iput-object p2, p0, Lgrm;->a:Lhdc;

    iput-object p3, p0, Lgrm;->b:Lhdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgrm;->c:Lgrh;

    .line 2
    iget-object v0, v0, Lgrh;->q:Lcgk;

    .line 3
    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    iget-object v1, p0, Lgrm;->a:Lhdc;

    .line 4
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iget-object v2, p0, Lgrm;->c:Lgrh;

    .line 5
    iget-object v2, v2, Lgrh;->c:Lcim;

    const/16 v3, 0x749

    .line 6
    invoke-virtual {v0, v3, v1, v2}, Lchb;->a(I[BLcim;)V

    .line 7
    iget-object v0, p0, Lgrm;->c:Lgrh;

    .line 8
    iget-object v1, v0, Lgrh;->a:Lmld;

    .line 9
    iget-object v2, p0, Lgrm;->b:Lhdc;

    .line 10
    iget-object v0, v0, Lgrh;->b:Lchz;

    .line 11
    invoke-interface {v1, v2, v0}, Lmld;->b(Lhdc;Lchz;)V

    return-void
.end method
