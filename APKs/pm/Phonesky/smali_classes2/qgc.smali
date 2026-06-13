.class public final Lqgc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnex;

.field public final b:Lqiu;

.field public final c:Lqfd;

.field public final d:Lqfh;

.field public final e:Lqkn;

.field public final f:Lqek;

.field public final g:Lqey;

.field public final h:Lqdw;

.field public final i:Lqcu;

.field public final j:Lqfn;

.field public final k:Lchz;


# direct methods
.method public constructor <init>(Lnex;Lqiu;Lqfh;Lqfd;Lqkn;Lqek;Lqey;Lqdw;Lcfu;Lqcu;Lqfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgc;->a:Lnex;

    iput-object p2, p0, Lqgc;->b:Lqiu;

    iput-object p4, p0, Lqgc;->c:Lqfd;

    iput-object p3, p0, Lqgc;->d:Lqfh;

    iput-object p5, p0, Lqgc;->e:Lqkn;

    iput-object p6, p0, Lqgc;->f:Lqek;

    iput-object p7, p0, Lqgc;->g:Lqey;

    iput-object p8, p0, Lqgc;->h:Lqdw;

    iput-object p10, p0, Lqgc;->i:Lqcu;

    iput-object p11, p0, Lqgc;->j:Lqfn;

    invoke-virtual {p9}, Lcfu;->a()Lchz;

    move-result-object p1

    iput-object p1, p0, Lqgc;->k:Lchz;

    return-void
.end method

.method public static a()J
    .locals 4

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v2, Lffb;->gl:Lacuw;

    .line 2
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static a(Ljava/io/File;)J
    .locals 6

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lqgc;->a(Ljava/io/File;)J

    move-result-wide v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    :goto_1
    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method
