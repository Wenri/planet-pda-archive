.class public final Lader;
.super Ladbx;
.source "SourceFile"


# instance fields
.field private final p:Laedf;


# direct methods
.method public constructor <init>(Ladbr;Laedf;Ljava/util/Map;[BLadcl;Ladcr;Lbba;)V
    .locals 8

    .line 1
    const-class v5, Laede;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Ladbx;-><init>(Ladbr;Ljava/util/Map;[BLadcl;Ljava/lang/Class;Lbaz;Lbba;)V

    .line 2
    iput-object p2, p0, Lader;->p:Laedf;

    return-void
.end method


# virtual methods
.method public final s()I
    .locals 1

    const/16 v0, 0x2d2

    return v0
.end method

.method public final t()I
    .locals 1

    const/16 v0, 0x2d3

    return v0
.end method

.method public final u()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method protected final v()Lafob;
    .locals 5

    .line 1
    iget-object v0, p0, Lader;->p:Laedf;

    invoke-static {v0}, Lafob;->b(Lafob;)Lafob;

    move-result-object v0

    check-cast v0, Laedf;

    .line 2
    iget-object v1, p0, Ladbx;->o:Ladbr;

    iget-object v1, v1, Ladbr;->a:Landroid/content/Context;

    iget-object v2, p0, Ladbx;->n:Ladcl;

    iget v3, v2, Ladcl;->b:I

    iget v2, v2, Ladcl;->c:I

    iget-object v4, p0, Ladbx;->m:[B

    invoke-static {v1, v3, v2, v4}, Laddh;->a(Landroid/content/Context;II[B)Ladvr;

    move-result-object v1

    iput-object v1, v0, Laedf;->a:Ladvr;

    return-object v0
.end method

.method protected final w()Ljava/lang/String;
    .locals 1

    const-string v0, "instrumentmanager/refresh"

    return-object v0
.end method
