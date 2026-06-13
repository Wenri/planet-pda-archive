.class public final Lpeu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lpeu;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lpeu;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lpeu;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lpeu;->d:Lajtj;

    const/4 p1, 0x5

    .line 2
    invoke-static {p5, p1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lpeu;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lpeu;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lpeu;->g:Lajtj;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lpeu;->h:Lajtj;

    const/16 p1, 0x9

    invoke-static {p9, p1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lpeu;->i:Lajtj;

    return-void
.end method

.method private static a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@AutoFactory method argument is null but is not marked @Nullable. Argument index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lchz;IJLpel;Lpeo;)Lpek;
    .locals 17

    .line 2
    move-object/from16 v0, p0

    new-instance v16, Lpek;

    iget-object v1, v0, Lpeu;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lijv;

    iget-object v1, v0, Lpeu;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnir;

    iget-object v1, v0, Lpeu;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpew;

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lpew;

    iget-object v1, v0, Lpeu;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdw;

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lpdw;

    iget-object v1, v0, Lpeu;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lphl;

    const/4 v6, 0x5

    invoke-static {v1, v6}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lphl;

    iget-object v1, v0, Lpeu;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lied;

    const/4 v7, 0x6

    invoke-static {v1, v7}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lied;

    iget-object v1, v0, Lpeu;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfv;

    const/4 v8, 0x7

    invoke-static {v1, v8}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lpfv;

    iget-object v1, v0, Lpeu;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltme;

    const/16 v9, 0x8

    invoke-static {v1, v9}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v1, v0, Lpeu;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfj;

    const/16 v9, 0x9

    invoke-static {v1, v9}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lpfj;

    const/16 v1, 0xa

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lchz;

    const/16 v1, 0xd

    move-object/from16 v11, p5

    .line 3
    invoke-static {v11, v1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lpel;

    const/16 v1, 0xe

    move-object/from16 v11, p6

    invoke-static {v11, v1}, Lpeu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lpeo;

    move-object/from16 v1, v16

    move/from16 v11, p2

    move-wide/from16 v12, p3

    invoke-direct/range {v1 .. v15}, Lpek;-><init>(Lijv;Lnir;Lpew;Lpdw;Lphl;Lied;Lpfv;Lpfj;Lchz;IJLpel;Lpeo;)V

    return-object v16
.end method
