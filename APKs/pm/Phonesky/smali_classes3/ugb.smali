.class public final Lugb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugy;


# instance fields
.field private a:Lfne;

.field private b:Lfnh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfne;
    .locals 4

    .line 1
    iget-object v0, p0, Lugb;->a:Lfne;

    if-nez v0, :cond_0

    new-instance v0, Lfne;

    const-string v1, "TEXT"

    const-string v2, "sha256"

    .line 2
    invoke-static {v2, v1}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v2

    const-string v3, "installation_attempts"

    invoke-direct {v0, v3, v1, v2}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, p0, Lugb;->a:Lfne;

    .line 3
    :cond_0
    iget-object v0, p0, Lugb;->a:Lfne;

    return-object v0
.end method

.method public final a(Lfnt;Lfna;)Lfnh;
    .locals 9

    .line 4
    iget-object v0, p0, Lugb;->b:Lfnh;

    if-nez v0, :cond_0

    sget-object v4, Luga;->a:Ltnl;

    sget-object v5, Lugd;->a:Ltnl;

    sget-object v6, Lugc;->a:Ltnl;

    sget-object v0, Lffb;->cS:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lugf;->a:Ltnl;

    const-string v3, "installation_attempts"

    move-object v1, p1

    move-object v2, p2

    .line 7
    invoke-interface/range {v1 .. v8}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Lugb;->b:Lfnh;

    .line 8
    :cond_0
    iget-object p1, p0, Lugb;->b:Lfnh;

    return-object p1
.end method
