.class final Llyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llyq;
.implements Lmdu;


# instance fields
.field private final a:Lafxf;

.field private final b:Lasl;

.field private final synthetic c:Llym;


# direct methods
.method public constructor <init>(Llym;Lafxf;Lasl;)V
    .locals 0

    iput-object p1, p0, Llyr;->c:Llym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llyr;->a:Lafxf;

    iput-object p3, p0, Llyr;->b:Lasl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final aR_()V
    .locals 4

    .line 1
    new-instance v0, Lmds;

    invoke-direct {v0}, Lmds;-><init>()V

    iget-object v1, p0, Llyr;->a:Lafxf;

    .line 2
    iget-object v1, v1, Lafxf;->b:Lagxx;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lagxx;->d:Lagxx;

    .line 4
    :cond_0
    iget v2, v1, Lagxx;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lagxx;->c:Ljava/lang/Object;

    check-cast v1, Lahdo;

    goto :goto_0

    .line 18
    :cond_1
    sget-object v1, Lahdo;->e:Lahdo;

    .line 5
    :goto_0
    iput-object v1, v0, Lmds;->a:Lahdo;

    iget-object v1, p0, Llyr;->b:Lasl;

    iput-object v1, v0, Lmds;->b:Lasl;

    iget-object v1, p0, Llyr;->a:Lafxf;

    .line 6
    iget-object v2, v1, Lafxf;->c:Ljava/lang/String;

    .line 7
    iput-object v2, v0, Lmds;->c:Ljava/lang/String;

    .line 8
    iget-object v2, v1, Lafxf;->d:Ljava/lang/String;

    .line 9
    iput-object v2, v0, Lmds;->d:Ljava/lang/String;

    .line 10
    iget-object v2, v1, Lafxf;->e:Ljava/lang/String;

    .line 11
    iput-object v2, v0, Lmds;->e:Ljava/lang/String;

    .line 12
    iget-object v1, v1, Lafxf;->f:Lafxi;

    if-nez v1, :cond_2

    .line 13
    sget-object v1, Lafxi;->d:Lafxi;

    .line 14
    :cond_2
    iget-object v1, v1, Lafxi;->b:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lmds;->f:Ljava/lang/String;

    iget-object v1, p0, Llyr;->c:Llym;

    invoke-virtual {v1}, Llym;->ap()Lmdp;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Lmdp;->a(Lmds;Lmdu;)V

    iget-object v0, p0, Llyr;->c:Llym;

    const/16 v1, 0x1b10

    .line 16
    invoke-virtual {v0, v1}, Llym;->a(I)V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Llyr;->c:Llym;

    const/16 v1, 0x1b10

    const/16 v2, 0x1b14

    .line 2
    invoke-virtual {v0, v1, v2}, Llym;->b(II)V

    .line 3
    iget-object v0, p0, Llyr;->c:Llym;

    iget-object v0, v0, Llym;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->v()V

    .line 4
    iget-object v0, p0, Llyr;->a:Lafxf;

    .line 5
    iget-object v0, v0, Lafxf;->f:Lafxi;

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lafxi;->d:Lafxi;

    .line 7
    :cond_0
    iget-object v0, v0, Lafxi;->c:Lahdb;

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lahdb;->f:Lahdb;

    .line 9
    :cond_1
    iget-object v0, v0, Lahdb;->e:Lahjf;

    if-nez v0, :cond_2

    .line 10
    sget-object v0, Lahjf;->n:Lahjf;

    .line 11
    :cond_2
    iget v0, v0, Lahjf;->b:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_3

    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Llyr;->c:Llym;

    iget-object v0, v0, Llym;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->i()I

    move-result v0

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Llyr;->c:Llym;

    iget-object v0, v0, Llym;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->v()V

    .line 12
    :cond_4
    :goto_0
    iget-object v0, p0, Llyr;->c:Llym;

    iget-object v0, v0, Llym;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    iget-object v1, p0, Llyr;->a:Lafxf;

    .line 13
    iget-object v1, v1, Lafxf;->f:Lafxi;

    if-nez v1, :cond_5

    .line 14
    sget-object v1, Lafxi;->d:Lafxi;

    .line 15
    :cond_5
    iget-object v1, v1, Lafxi;->c:Lahdb;

    if-eqz v1, :cond_6

    goto :goto_1

    .line 23
    :cond_6
    sget-object v1, Lahdb;->f:Lahdb;

    .line 16
    :goto_1
    new-instance v2, Lojw;

    invoke-direct {v2}, Lojw;-><init>()V

    .line 17
    :try_start_0
    invoke-interface {v1}, Laflk;->d()[B

    move-result-object v3

    invoke-static {v2, v3}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "Failed to parse proto %s"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 18
    :goto_2
    check-cast v1, Lojw;

    iget-object v2, p0, Llyr;->c:Llym;

    iget-object v2, v2, Llym;->ac:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjo;

    .line 19
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 20
    iget-object v3, p0, Llyr;->c:Llym;

    .line 21
    iget-object v3, v3, Lnfu;->bo:Lchz;

    .line 22
    invoke-interface {v0, v1, v2, v3}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method
