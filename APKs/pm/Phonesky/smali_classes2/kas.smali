.class final Lkas;
.super Lifo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lkcl;

.field private final synthetic b:Lkcc;

.field private final synthetic c:Lkbb;

.field private final synthetic d:Ljzs;


# direct methods
.method constructor <init>(Ljzs;Lkcl;Lkcc;Lkbb;)V
    .locals 0

    iput-object p1, p0, Lkas;->d:Ljzs;

    iput-object p2, p0, Lkas;->a:Lkcl;

    iput-object p3, p0, Lkas;->b:Lkcc;

    iput-object p4, p0, Lkas;->c:Lkbb;

    invoke-direct {p0}, Lifo;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    iget-object v0, p0, Lkas;->d:Ljzs;

    .line 3
    iget-object v1, v0, Ljzs;->j:Lkcf;

    iget-object v0, v0, Ljzs;->J:Lhoa;

    .line 4
    invoke-interface {v1, v0}, Lkcf;->a(Lhoa;)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    cmp-long v8, v2, v0

    if-gez v8, :cond_1

    .line 5
    iget-object v2, p0, Lkas;->d:Ljzs;

    iget-object v3, v2, Ljzs;->l:Lkbf;

    iget-object v8, v2, Ljzs;->C:Laibx;

    iget-object v9, v2, Ljzs;->J:Lhoa;

    iget-object v9, v9, Lhoa;->h:Lahrc;

    iget-object v2, v2, Ljzs;->p:Ljava/lang/String;

    .line 7
    iget-object v10, v8, Laibx;->n:Ljava/lang/Integer;

    if-nez v10, :cond_0

    sget-object v10, Laidw;->a:Laidw;

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Laidw;->a(I)Laidw;

    move-result-object v10

    .line 8
    :goto_0
    iget-boolean v11, v8, Laibx;->e:Z

    .line 9
    invoke-static {v8, v9}, Lkbf;->a(Laibx;Lahrc;)V

    const/16 v9, 0x3f9

    const/4 v12, 0x0

    invoke-virtual {v3, v8, v2, v9, v12}, Lkbf;->b(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V

    .line 10
    invoke-virtual {v8, v10}, Laibx;->a(Laidw;)Laibx;

    invoke-virtual {v8, v11}, Laibx;->b(Z)Laibx;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    iget-object v3, p0, Lkas;->d:Ljzs;

    iget-object v8, v3, Ljzs;->p:Ljava/lang/String;

    aput-object v8, v2, v6

    .line 12
    iget-object v6, v3, Ljzs;->I:Ljava/lang/String;

    aput-object v6, v2, v5

    .line 14
    invoke-virtual {v3}, Ljzs;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v7

    const/4 v0, 0x4

    aput-object p1, v2, v0

    const-string p1, "Cannot use gzipped apk %s (adid: %s , isid: %s), need %d, free %d"

    .line 16
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lkas;->d:Ljzs;

    iget-object v0, p0, Lkas;->a:Lkcl;

    iget-object v1, p0, Lkas;->b:Lkcc;

    iget-object v2, p0, Lkas;->c:Lkbb;

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Ljzs;->a(Lkcl;Lkcc;Lkbb;)V

    return-void

    :cond_1
    new-array p1, v7, [Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lkas;->d:Ljzs;

    iget-object v1, v0, Ljzs;->p:Ljava/lang/String;

    aput-object v1, p1, v6

    iget-object v1, v0, Ljzs;->I:Ljava/lang/String;

    aput-object v1, p1, v5

    .line 22
    invoke-virtual {v0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "Downloading compressed for %s (adid: %s , isid: %s)"

    .line 24
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lkas;->b:Lkcc;

    iget v0, p1, Lkcc;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p1, Lkcc;->b:I

    iget-object v0, p0, Lkas;->d:Ljzs;

    iget-object v1, p0, Lkas;->a:Lkcl;

    iget-object v2, p0, Lkas;->c:Lkbb;

    .line 26
    invoke-virtual {v0, v1, p1, v2}, Ljzs;->a(Lkcl;Lkcc;Lkbb;)V

    return-void
.end method
