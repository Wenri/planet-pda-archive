.class public final Lsmg;
.super Lsmo;
.source "SourceFile"


# instance fields
.field private final a:Lsoe;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Lsls;

.field private final e:Lafgu;

.field private final f:I


# direct methods
.method public constructor <init>(Lsoe;Lslv;Ljava/lang/String;Lchz;Lafgu;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsmo;-><init>()V

    iput-object p1, p0, Lsmg;->a:Lsoe;

    iput-object p3, p0, Lsmg;->b:Ljava/lang/String;

    iput-object p4, p0, Lsmg;->c:Lchz;

    iput-object p5, p0, Lsmg;->e:Lafgu;

    iput p6, p0, Lsmg;->f:I

    .line 2
    invoke-virtual {p2, p5}, Lslv;->a(Lafgu;)Lsls;

    move-result-object p1

    iput-object p1, p0, Lsmg;->d:Lsls;

    return-void
.end method


# virtual methods
.method public final a(Lskn;)Lskk;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lsmg;->a:Lsoe;

    iget-object v2, v0, Lsmg;->b:Ljava/lang/String;

    iget-object v3, v0, Lsmg;->c:Lchz;

    iget-object v4, v0, Lsmg;->e:Lafgu;

    iget v14, v0, Lsmg;->f:I

    .line 2
    new-instance v15, Lsob;

    iget-object v5, v1, Lsoe;->a:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmld;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lsoe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmld;

    iget-object v5, v1, Lsoe;->b:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacui;

    const/4 v7, 0x2

    invoke-static {v5, v7}, Lsoe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lacui;

    iget-object v5, v1, Lsoe;->c:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbql;

    const/4 v8, 0x3

    invoke-static {v5, v8}, Lsoe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lbql;

    iget-object v1, v1, Lsoe;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lsoe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lnir;

    const/4 v1, 0x5

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lsoe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lskn;

    const/4 v1, 0x6

    invoke-static {v2, v1}, Lsoe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {v3, v1}, Lsoe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lchz;

    const/16 v1, 0x8

    invoke-static {v4, v1}, Lsoe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lafgu;

    move-object v5, v15

    invoke-direct/range {v5 .. v14}, Lsob;-><init>(Lmld;Lacui;Lbql;Lnir;Lskn;Ljava/lang/String;Lchz;Lafgu;I)V

    return-object v15
.end method

.method public final a()Lsmx;
    .locals 1

    .line 3
    iget-object v0, p0, Lsmg;->d:Lsls;

    return-object v0
.end method

.method public final a(Lskk;)V
    .locals 1

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The search toolbar is static and not updatable."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
