.class final synthetic Ltwg;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ltvw;

.field private final b:[B


# direct methods
.method constructor <init>(Ltvw;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwg;->a:Ltvw;

    iput-object p2, p0, Ltwg;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ltwg;->a:Ltvw;

    iget-object v1, p0, Ltwg;->b:[B

    .line 2
    invoke-interface {p1}, Luha;->c()Lfnh;

    move-result-object p1

    invoke-static {v1}, Lafmt;->a([B)Lfny;

    move-result-object v1

    invoke-interface {p1, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    sget-object v1, Ltwj;->a:Lj$/util/function/ToLongFunction;

    .line 6
    invoke-static {v1}, Lj$/util/Comparator$$CC;->comparingLong$$STATIC$$(Lj$/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    move-wide v5, v1

    move-wide v1, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lufi;

    const-wide/16 v12, 0x1

    cmp-long v7, v5, v3

    if-gez v7, :cond_2

    :cond_1
    move-wide v1, v12

    goto :goto_1

    .line 12
    :cond_2
    iget-wide v9, v11, Lufi;->c:J

    move-wide v7, v1

    .line 13
    invoke-static/range {v5 .. v10}, Ltvw;->a(JJJ)Z

    move-result v5

    if-eqz v5, :cond_1

    add-long/2addr v1, v12

    .line 10
    :goto_1
    iget-wide v5, v11, Lufi;->c:J

    goto :goto_0

    .line 14
    :cond_3
    iget-wide v9, v0, Ltvw;->o:J

    move-wide v7, v1

    invoke-static/range {v5 .. v10}, Ltvw;->a(JJJ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_3
    return-object p1
.end method
