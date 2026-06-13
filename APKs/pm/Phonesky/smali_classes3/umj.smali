.class final Lumj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeo;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lumh;


# direct methods
.method constructor <init>(Lumh;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lumj;->b:Lumh;

    iput-object p2, p0, Lumj;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lzep;)V
    .locals 14

    .line 1
    check-cast p1, Laarg;

    .line 2
    iget-object v0, p1, Laarg;->b:Lcom/google/android/gms/common/api/Status;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Error %d getting liveness data. (%s)"

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_0
    invoke-static {p1}, Lurg;->a(Laarg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laare;

    invoke-interface {v6}, Laare;->a()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Lurh;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Laare;->b()[B

    move-result-object v6

    invoke-static {v6}, Laarf;->a([B)Laarf;

    move-result-object v6

    const-string v8, "timestamp"

    invoke-virtual {v6, v8}, Laarf;->e(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {}, Ltlu;->a()J

    move-result-wide v10

    .line 13
    sget-object v6, Lffb;->eM:Lacuw;

    .line 14
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 15
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v12, v8

    cmp-long v6, v10, v12

    if-lez v6, :cond_1

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v7, v6, v4

    .line 16
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v2

    const-string v8, "Dropping node %s with timestamp %d, current time %d"

    .line 17
    invoke-static {v8, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v6, p0, Lumj;->a:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lzit;->c()V

    .line 9
    iget-object p1, p0, Lumj;->b:Lumh;

    .line 10
    iget-object p1, p1, Lumh;->a:Lurg;

    .line 11
    sget-object v0, Lurh;->a:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lurg;->a(Landroid/net/Uri;)Lzej;

    move-result-object p1

    new-instance v0, Lumi;

    invoke-direct {v0, p0}, Lumi;-><init>(Lumj;)V

    invoke-virtual {p1, v0}, Lzej;->a(Lzeo;)V

    return-void
.end method
