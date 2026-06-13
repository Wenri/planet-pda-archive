.class public final Ladey;
.super Ladcu;
.source "SourceFile"


# static fields
.field public static final aa:Ljava/lang/Object;


# instance fields
.field public ab:Laedg;

.field public ac:Laede;

.field public ad:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladey;->aa:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladcu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laedh;Laecw;Ljava/util/Map;Ladez;Ladct;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p1, Laedh;->a:Ladvr;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ladeu;

    iget-object v2, p0, Ladcu;->d:Ladbr;

    iget-object v5, p2, Laecw;->b:[B

    iget-object v6, p0, Ladcu;->Y:Ladcl;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Ladeu;-><init>(Ladbr;Laedh;Ljava/util/Map;[BLadcl;Ladcr;Lbba;)V

    .line 3
    iput-object p6, v0, Lbaq;->k:Ljava/lang/Object;

    .line 4
    iput-object v0, p5, Ladct;->a:Ladbt;

    .line 5
    invoke-virtual {p0, v0}, Ladcu;->a(Lbaq;)V

    const/16 p1, 0x2d0

    .line 6
    iget-object p2, p2, Laecw;->c:[B

    .line 7
    invoke-static {p1, p2}, Lahxs;->a(I[B)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ladey;->ad:Z

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SavePageRequest\'s RequestContext should not be set by the caller"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 1

    .line 9
    const-string v0, "savePageResponse"

    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laedg;

    iput-object v0, p0, Ladey;->ab:Laedg;

    const-string v0, "refreshPageResponse"

    .line 10
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laede;

    iput-object v0, p0, Ladey;->ac:Laede;

    const-string v0, "sendingRequestAfterSms"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladey;->ad:Z

    .line 11
    invoke-super {p0, p1}, Ladcu;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final a(I)Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Ladey;->ad:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    sget-object v0, Ladeb;->a:Laavn;

    .line 13
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ladey;->ab:Laedg;

    iput-object v0, p0, Ladey;->ac:Laede;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladcu;->e(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ladey;->ab:Laedg;

    if-eqz v0, :cond_0

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "savePageResponse"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ladey;->ac:Laede;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "refreshPageResponse"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    :cond_1
    iget-boolean v0, p0, Ladey;->ad:Z

    const-string v1, "sendingRequestAfterSms"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
