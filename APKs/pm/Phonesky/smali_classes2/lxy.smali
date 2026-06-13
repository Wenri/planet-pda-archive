.class final synthetic Llxy;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Llxz;


# direct methods
.method constructor <init>(Llxz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxy;->a:Llxz;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llxy;->a:Llxz;

    check-cast p1, Lafwz;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Llxz;->b:Lbaq;

    .line 3
    iget-object v1, p1, Lafwz;->d:Lafin;

    .line 4
    iput-object v1, v0, Llxz;->c:Lafin;

    .line 5
    iget v1, p1, Lafwz;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 6
    iget-object v1, p1, Lafwz;->c:Ljava/lang/Object;

    check-cast v1, Lafxc;

    .line 7
    iget-object v1, v1, Lafxc;->c:Lafxk;

    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lafxk;->d:Lafxk;

    .line 9
    :cond_0
    iget-object v3, v1, Lafxk;->b:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Zero pre-open stage count in GetRewardPackageResponse"

    .line 10
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 18
    :cond_1
    iget v1, v1, Lafxk;->a:I

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "No open stage in GetRewardPackageResponse"

    .line 19
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :cond_2
    iget v1, p1, Lafwz;->b:I

    if-ne v1, v2, :cond_3

    iget-object p1, p1, Lafwz;->c:Ljava/lang/Object;

    check-cast p1, Lafxc;

    goto :goto_0

    .line 22
    :cond_3
    sget-object p1, Lafxc;->d:Lafxc;

    .line 21
    :goto_0
    iput-object p1, v0, Llxz;->d:Lafxc;

    invoke-virtual {v0}, Llxz;->b()V

    return-void

    .line 11
    :cond_4
    :goto_1
    iget v1, p1, Lafwz;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 12
    iget-object p1, p1, Lafwz;->c:Ljava/lang/Object;

    check-cast p1, Lafxh;

    goto :goto_2

    .line 17
    :cond_5
    invoke-virtual {v0}, Llxz;->d()Lafxh;

    move-result-object p1

    .line 13
    :goto_2
    iput-object p1, v0, Llxz;->e:Lafxh;

    .line 14
    iget-object p1, v0, Llxz;->e:Lafxh;

    .line 15
    iget-boolean p1, p1, Lafxh;->c:Z

    if-nez p1, :cond_6

    goto :goto_3

    .line 16
    :cond_6
    iget-object p1, v0, Llxz;->a:Lmeq;

    invoke-virtual {p1}, Lmeq;->a()V

    .line 15
    :goto_3
    invoke-virtual {v0}, Llxz;->c()V

    return-void
.end method
