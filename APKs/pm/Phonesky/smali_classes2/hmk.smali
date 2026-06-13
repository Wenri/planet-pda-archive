.class final Lhmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhmj;

.field private final b:Ljava/lang/Iterable;

.field private final c:Ljava/lang/Iterable;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lhmj;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmk;->a:Lhmj;

    iput-object p2, p0, Lhmk;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lhmk;->c:Ljava/lang/Iterable;

    iput-object p4, p0, Lhmk;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lhmk;->b:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v3, p0, Lhmk;->a:Lhmj;

    invoke-interface {v3, v1}, Lhmj;->a(Landroid/net/Uri;)Lhma;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lhma;->o()I

    move-result v3

    if-ne v3, v2, :cond_0

    iget-object v2, p0, Lhmk;->a:Lhmj;

    invoke-interface {v2, v1}, Lhmj;->c(Lhma;)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lhmk;->c:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v3, p0, Lhmk;->a:Lhmj;

    invoke-interface {v3, v1}, Lhmj;->a(Landroid/net/Uri;)Lhma;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 3
    iget-object v4, p0, Lhmk;->d:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhmg;

    iget v4, v1, Lhmg;->d:I

    const/16 v5, 0xc2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    const/16 v5, 0xc3

    if-eq v4, v5, :cond_4

    const/16 v5, 0xc6

    if-eq v4, v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v5, v7

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v6

    invoke-interface {v3}, Lhma;->o()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    const-string v4, "%s: Caught error %d while state=%d"

    .line 7
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {v3}, Lhma;->o()I

    move-result v4

    if-ne v4, v2, :cond_2

    iget v1, v1, Lhmg;->d:I

    invoke-interface {v3, v1}, Lhma;->b(I)V

    iget-object v1, p0, Lhmk;->a:Lhmj;

    const/4 v4, 0x5

    invoke-interface {v1, v3, v4}, Lhmj;->a(Lhma;I)V

    goto :goto_1

    .line 9
    :cond_4
    invoke-interface {v3}, Lhma;->k()I

    move-result v4

    if-ne v4, v6, :cond_5

    new-instance v4, Lhmg;

    iget-object v8, v1, Lhmg;->a:Landroid/net/Uri;

    iget-object v9, v1, Lhmg;->e:Ljava/lang/String;

    iget-wide v10, v1, Lhmg;->b:J

    iget-wide v12, v1, Lhmg;->c:J

    const/16 v14, 0xc4

    move-object v7, v4

    invoke-direct/range {v7 .. v14}, Lhmg;-><init>(Landroid/net/Uri;Ljava/lang/String;JJI)V

    move-object v1, v4

    .line 4
    :cond_5
    :goto_2
    iget-object v4, p0, Lhmk;->a:Lhmj;

    invoke-interface {v4, v3, v1}, Lhmj;->a(Lhma;Lhmg;)V

    goto :goto_1

    :cond_6
    return-void
.end method
