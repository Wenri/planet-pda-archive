.class final Lkav;
.super Lifo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lkcl;

.field private final synthetic b:Lkcc;

.field private final synthetic c:Lkbb;

.field private final synthetic d:I

.field private final synthetic e:Ljzs;


# direct methods
.method constructor <init>(Ljzs;Lkcl;Lkcc;Lkbb;I)V
    .locals 0

    iput-object p1, p0, Lkav;->e:Ljzs;

    iput-object p2, p0, Lkav;->a:Lkcl;

    iput-object p3, p0, Lkav;->b:Lkcc;

    iput-object p4, p0, Lkav;->c:Lkbb;

    iput p5, p0, Lkav;->d:I

    invoke-direct {p0}, Lifo;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object p1, p0, Lkav;->e:Ljzs;

    iget-object v0, p0, Lkav;->a:Lkcl;

    iget-object v1, p0, Lkav;->b:Lkcc;

    iget-object v2, p0, Lkav;->c:Lkbb;

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Ljzs;->a(Lkcl;Lkcc;Lkbb;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lkav;->e:Ljzs;

    .line 5
    iget-object v1, v0, Ljzs;->j:Lkcf;

    iget-object v0, v0, Ljzs;->J:Lhoa;

    .line 6
    invoke-interface {v1, v0}, Lkcf;->b(Lhoa;)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    cmp-long v9, v2, v0

    if-gez v9, :cond_1

    .line 7
    iget-object v2, p0, Lkav;->e:Ljzs;

    .line 8
    iget-object v3, v2, Ljzs;->l:Lkbf;

    iget-object v9, v2, Ljzs;->C:Laibx;

    .line 9
    iget-object v2, v2, Ljzs;->p:Ljava/lang/String;

    const/16 v10, 0x402

    const/4 v11, 0x0

    .line 10
    invoke-virtual {v3, v9, v2, v10, v11}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    iget-object v3, p0, Lkav;->e:Ljzs;

    iget-object v3, v3, Ljzs;->p:Ljava/lang/String;

    aput-object v3, v2, v7

    iget v3, p0, Lkav;->d:I

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    iget-object v3, p0, Lkav;->e:Ljzs;

    .line 13
    iget-object v6, v3, Ljzs;->I:Ljava/lang/String;

    aput-object v6, v2, v5

    .line 15
    invoke-virtual {v3}, Ljzs;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v8

    const/4 v0, 0x5

    aput-object p1, v2, v0

    const-string p1, "Cannot patch %s:%d (adid: %s , isid: %s), need %d, free %d"

    .line 17
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lkav;->e:Ljzs;

    iget-object v0, p0, Lkav;->a:Lkcl;

    iget-object v1, p0, Lkav;->b:Lkcc;

    iget-object v2, p0, Lkav;->c:Lkbb;

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Ljzs;->a(Lkcl;Lkcc;Lkbb;)V

    return-void

    :cond_1
    new-array p1, v8, [Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lkav;->e:Ljzs;

    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    aput-object v0, p1, v7

    iget v0, p0, Lkav;->d:I

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v6

    iget-object v0, p0, Lkav;->e:Ljzs;

    .line 22
    iget-object v1, v0, Ljzs;->I:Ljava/lang/String;

    aput-object v1, p1, v5

    .line 24
    invoke-virtual {v0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "Downloading patch for %s:%d (adid: %s , isid: %s)"

    .line 26
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lkav;->b:Lkcc;

    iget v0, p1, Lkcc;->b:I

    or-int/2addr v0, v8

    iput v0, p1, Lkcc;->b:I

    iget-object v0, p0, Lkav;->e:Ljzs;

    iget-object v1, p0, Lkav;->a:Lkcl;

    iget-object v2, p0, Lkav;->c:Lkbb;

    .line 28
    invoke-virtual {v0, v1, p1, v2}, Ljzs;->a(Lkcl;Lkcc;Lkbb;)V

    return-void
.end method
