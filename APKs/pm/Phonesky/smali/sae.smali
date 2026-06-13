.class public final Lsae;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lijv;

.field public final b:Lijx;

.field public final c:Lsjo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "FAMILY"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "TV"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "coll_1706"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method constructor <init>(Lijv;Lijx;Lsjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsae;->a:Lijv;

    iput-object p2, p0, Lsae;->b:Lijx;

    iput-object p3, p0, Lsae;->c:Lsjo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsae;->c:Lsjo;

    .line 2
    iget-object v0, v0, Lsjo;->a:Lhdb;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lhdb;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
