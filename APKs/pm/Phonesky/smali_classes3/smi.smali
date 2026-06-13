.class public final Lsmi;
.super Lsmo;
.source "SourceFile"


# instance fields
.field private final a:Lsno;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Lsls;

.field private final e:Lafgu;

.field private final f:I


# direct methods
.method constructor <init>(Lsno;Lslv;Ljava/lang/String;Lchz;Lafgu;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsmo;-><init>()V

    iput-object p1, p0, Lsmi;->a:Lsno;

    iput-object p3, p0, Lsmi;->b:Ljava/lang/String;

    iput-object p4, p0, Lsmi;->c:Lchz;

    iput-object p5, p0, Lsmi;->e:Lafgu;

    iput p6, p0, Lsmi;->f:I

    .line 2
    invoke-virtual {p2, p5}, Lslv;->a(Lafgu;)Lsls;

    move-result-object p1

    iput-object p1, p0, Lsmi;->d:Lsls;

    return-void
.end method


# virtual methods
.method public final a(Lskn;)Lskk;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lsmi;->a:Lsno;

    iget-object v2, v0, Lsmi;->b:Ljava/lang/String;

    iget-object v3, v0, Lsmi;->c:Lchz;

    iget-object v4, v0, Lsmi;->e:Lafgu;

    iget v15, v0, Lsmi;->f:I

    iget-object v5, v0, Lsmi;->d:Lsls;

    .line 2
    invoke-virtual {v5}, Lsmx;->b()I

    move-result v17

    iget-object v5, v0, Lsmi;->d:Lsls;

    invoke-virtual {v5}, Lsmx;->c()I

    move-result v18

    new-instance v19, Lsnp;

    iget-object v5, v1, Lsno;->a:Lajtj;

    .line 3
    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnir;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lsno;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnir;

    iget-object v5, v1, Lsno;->b:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmld;

    const/4 v7, 0x2

    invoke-static {v5, v7}, Lsno;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmld;

    iget-object v5, v1, Lsno;->c:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacui;

    const/4 v8, 0x3

    invoke-static {v5, v8}, Lsno;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lacui;

    iget-object v5, v1, Lsno;->d:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbql;

    const/4 v9, 0x4

    invoke-static {v5, v9}, Lsno;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lbql;

    iget-object v5, v1, Lsno;->e:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lslm;

    const/4 v10, 0x5

    invoke-static {v5, v10}, Lsno;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lslm;

    iget-object v1, v1, Lsno;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lslj;

    const/4 v5, 0x6

    invoke-static {v1, v5}, Lsno;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lslj;

    const/4 v1, 0x7

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lsno;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lskn;

    const/16 v1, 0x8

    invoke-static {v2, v1}, Lsno;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/16 v1, 0x9

    invoke-static {v3, v1}, Lsno;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lchz;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lsno;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafgu;

    move-object/from16 v5, v19

    move v2, v15

    move-object v15, v1

    move/from16 v16, v2

    invoke-direct/range {v5 .. v18}, Lsnp;-><init>(Lnir;Lmld;Lacui;Lbql;Lslm;Lslj;Lskn;Ljava/lang/String;Lchz;Lafgu;III)V

    return-object v19
.end method

.method public final a()Lsmx;
    .locals 1

    .line 4
    iget-object v0, p0, Lsmi;->d:Lsls;

    return-object v0
.end method

.method public final a(Lskk;)V
    .locals 1

    .line 5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The searchable toolbar is static and not updatable."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
