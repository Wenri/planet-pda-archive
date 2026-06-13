.class public final Leyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leyg;


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyn;->a:Laijq;

    iput-object p2, p0, Leyn;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lagzd;Lchz;Lcim;)Leyz;
    .locals 11

    .line 1
    .line 2
    iget v0, p1, Lagzd;->d:I

    invoke-static {v0}, Lagzc;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    :cond_0
    iget v2, p1, Lagzd;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4

    .line 4
    new-instance v9, Leyt;

    invoke-direct {v9}, Leyt;-><init>()V

    .line 5
    iget v1, p1, Lagzd;->b:I

    if-ne v1, v4, :cond_1

    iget-object p1, p1, Lagzd;->c:Ljava/lang/Object;

    check-cast p1, Lahkq;

    goto :goto_0

    .line 9
    :cond_1
    sget-object p1, Lahkq;->f:Lahkq;

    .line 6
    :goto_0
    iput-object p1, v9, Leyt;->a:Lahkq;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    if-ne v0, v4, :cond_3

    :goto_1
    const/16 p1, 0x1b06

    .line 7
    iput p1, v9, Leyt;->b:I

    .line 8
    :cond_3
    new-instance p1, Leyr;

    iget-object v0, p0, Leyn;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmld;

    iget-object v0, p0, Leyn;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsjo;

    move-object v5, p1

    move-object v8, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Leyr;-><init>(Lmld;Lsjo;Lchz;Leyt;Lcim;)V

    return-object p1

    :cond_4
    add-int/lit8 p1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eq p1, v1, :cond_6

    if-eq p1, v3, :cond_6

    new-array p2, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    const/4 p3, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "No controller found for bottom notification bar type %d"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 12
    :cond_5
    throw v2

    .line 11
    :cond_6
    new-instance p1, Leyo;

    iget-object v0, p0, Leyn;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-direct {p1, v0, p2, p3}, Leyo;-><init>(Lmld;Lchz;Lcim;)V

    return-object p1

    .line 13
    :cond_7
    throw v2
.end method
