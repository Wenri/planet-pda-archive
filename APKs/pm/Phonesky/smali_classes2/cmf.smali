.class public final Lcmf;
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

.field private final j:Lajtj;

.field private final k:Lajtj;

.field private final l:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->c:Lajtj;

    const/4 p1, 0x4

    .line 2
    invoke-static {p4, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->g:Lajtj;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->h:Lajtj;

    const/16 p1, 0x9

    invoke-static {p9, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->i:Lajtj;

    const/16 p1, 0xa

    invoke-static {p10, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->j:Lajtj;

    const/16 p1, 0xb

    invoke-static {p11, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->k:Lajtj;

    const/16 p1, 0xc

    invoke-static {p12, p1}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcmf;->l:Lajtj;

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
.method public final a(Lbbg;Lbae;Lijy;ZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdb;Lchb;Lffa;Ljava/lang/String;Lhau;Laijq;Ljava/lang/String;Lmpc;Lidw;)Lcmd;
    .locals 32

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v15, p4

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move-object/from16 v25, p14

    move-object/from16 v26, p15

    move-object/from16 v28, p17

    move-object/from16 v30, p19

    new-instance v31, Lcmd;

    move-object/from16 v1, v31

    iget-object v2, v0, Lcmf;->a:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    iget-object v3, v0, Lcmf;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    iget-object v4, v0, Lcmf;->c:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    iget-object v5, v0, Lcmf;->d:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laijq;

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laijq;

    iget-object v6, v0, Lcmf;->e:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laijq;

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laijq;

    iget-object v7, v0, Lcmf;->f:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    iget-object v8, v0, Lcmf;->g:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    iget-object v9, v0, Lcmf;->h:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laijq;

    const/16 v10, 0x8

    invoke-static {v9, v10}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v9, v0, Lcmf;->i:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laijq;

    const/16 v10, 0x9

    invoke-static {v9, v10}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laijq;

    iget-object v10, v0, Lcmf;->j:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldmo;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v10, v0, Lcmf;->k:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfho;

    const/16 v11, 0xb

    invoke-static {v10, v11}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfho;

    iget-object v11, v0, Lcmf;->l:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const/16 v13, 0xc

    invoke-static {v11, v13}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const/16 v13, 0xe

    move-object/from16 v14, p2

    .line 3
    invoke-static {v14, v13}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbae;

    const/16 v14, 0xf

    move-object/from16 v0, p3

    invoke-static {v0, v14}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lijy;

    const/16 v0, 0x11

    move-object/from16 p1, v1

    move-object/from16 v1, p5

    .line 4
    invoke-static {v1, v0}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/Locale;

    const/16 v0, 0x18

    move-object/from16 v1, p12

    .line 5
    invoke-static {v1, v0}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lchb;

    const/16 v0, 0x19

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lffa;

    const/16 v0, 0x1c

    move-object/from16 v1, p16

    .line 6
    invoke-static {v1, v0}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Laijq;

    const/16 v0, 0x1e

    move-object/from16 v1, p18

    .line 7
    invoke-static {v1, v0}, Lcmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lmpc;

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v30}, Lcmd;-><init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lfho;Landroid/content/Context;Lbbg;Lbae;Lijy;ZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdb;Lchb;Lffa;Ljava/lang/String;Lhau;Laijq;Ljava/lang/String;Lmpc;Lidw;)V

    return-object v31
.end method
