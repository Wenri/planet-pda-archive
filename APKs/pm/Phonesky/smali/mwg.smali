.class public final Lmwg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfne;

    const-string v1, "apk_path"

    const-string v2, "TEXT"

    const-string v3, "frosting_id"

    const-string v4, "INTEGER"

    const-string v5, "last_updated"

    const-string v6, "INTEGER"

    .line 2
    invoke-static/range {v1 .. v6}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v1

    const-string v2, "frosting"

    const-string v3, "TEXT"

    .line 3
    invoke-direct {v0, v2, v3, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x1

    new-array v2, v1, [Lfne;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "frosting.db"

    invoke-interface {p1, v0, v1, v2}, Lfnt;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object v4

    new-instance v6, Lmwf;

    invoke-direct {v6}, Lmwf;-><init>()V

    new-instance v7, Lmwi;

    invoke-direct {v7}, Lmwi;-><init>()V

    new-instance v8, Lmwh;

    invoke-direct {v8}, Lmwh;-><init>()V

    new-instance v10, Lmwk;

    invoke-direct {v10}, Lmwk;-><init>()V

    const-string v5, "frosting"

    const/4 v9, 0x0

    move-object v3, p1

    invoke-interface/range {v3 .. v10}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Lmwg;->a:Lfnh;

    return-void
.end method

.method public static a(Landroid/content/pm/PackageInfo;Lahpn;)Lahpm;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    new-instance v0, Lahpm;

    invoke-direct {v0}, Lahpm;-><init>()V

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 2
    iget v2, v0, Lahpm;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lahpm;->a:I

    iput-object v1, v0, Lahpm;->b:Ljava/lang/String;

    .line 3
    iget-wide v1, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 4
    iget v3, v0, Lahpm;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Lahpm;->a:I

    iput-wide v1, v0, Lahpm;->c:J

    .line 5
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    iget v1, v0, Lahpm;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lahpm;->a:I

    iput-object p0, v0, Lahpm;->d:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    iput-object p1, v0, Lahpm;->e:Lahpn;

    :cond_1
    return-object v0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laerx;
    .locals 1

    .line 10
    iget-object v0, p0, Lmwg;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->d(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
