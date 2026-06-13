.class final Lgrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgtl;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lgrh;


# direct methods
.method constructor <init>(Lgrh;Lhdc;)V
    .locals 0

    iput-object p1, p0, Lgrj;->b:Lgrh;

    iput-object p2, p0, Lgrj;->a:Lhdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgrj;->b:Lgrh;

    .line 2
    iget-object v0, v0, Lgrh;->q:Lcgk;

    .line 3
    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    iget-object v1, p0, Lgrj;->a:Lhdc;

    .line 4
    invoke-virtual {v1}, Lhdc;->bR()Loih;

    move-result-object v1

    .line 5
    iget-object v1, v1, Loih;->e:[B

    .line 6
    iget-object v2, p0, Lgrj;->b:Lgrh;

    .line 7
    iget-object v2, v2, Lgrh;->c:Lcim;

    const/16 v3, 0x749

    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lchb;->a(I[BLcim;)V

    .line 9
    iget-object v0, p0, Lgrj;->b:Lgrh;

    .line 10
    iget-object v0, v0, Lgrh;->a:Lmld;

    .line 11
    iget-object v1, p0, Lgrj;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->bR()Loih;

    move-result-object v1

    iget-object v1, v1, Loih;->d:Lojw;

    iget-object v2, p0, Lgrj;->b:Lgrh;

    .line 12
    iget-object v3, v2, Lgrh;->h:Lhdb;

    iget-object v2, v2, Lgrh;->b:Lchz;

    const/4 v4, 0x0

    .line 13
    invoke-interface {v0, v1, v4, v3, v2}, Lmld;->a(Lojw;Ljava/lang/String;Lhdb;Lchz;)V

    return-void
.end method
