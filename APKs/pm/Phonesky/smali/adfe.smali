.class public final Ladfe;
.super Ladim;
.source "SourceFile"

# interfaces
.implements Laczo;
.implements Laczq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladim;-><init>()V

    return-void
.end method


# virtual methods
.method protected final Y()Ladiw;
    .locals 4

    .line 1
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxq;

    .line 2
    iget v1, p0, Ladjl;->az:I

    .line 3
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v2

    .line 4
    new-instance v3, Ladfd;

    invoke-direct {v3}, Ladfd;-><init>()V

    .line 5
    invoke-static {v1, v0, v2}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object v0

    .line 6
    invoke-virtual {v3, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final a(Ladab;)V
    .locals 2

    .line 1
    const/16 v0, 0x664

    const/16 v1, 0x656

    invoke-static {p1, v0, v1}, Lahxs;->a(Ladab;II)V

    return-void
.end method

.method public final a(Ladab;I)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lahxs;->a(Ladab;I)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Ladjl;->a(Landroid/app/Activity;)V

    .line 4
    iput-object p0, p0, Ladim;->Z:Laczo;

    .line 5
    iput-object p0, p0, Ladim;->aa:Laczq;

    return-void
.end method

.method public final b(Ladab;)V
    .locals 0

    invoke-static {p1}, Lahxs;->a(Ladab;)V

    return-void
.end method

.method public final c(Ladab;)V
    .locals 1

    const/16 v0, 0x664

    invoke-static {p1, v0}, Lahxs;->b(Ladab;I)V

    return-void
.end method
