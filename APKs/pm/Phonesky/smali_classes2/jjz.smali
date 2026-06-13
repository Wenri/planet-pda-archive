.class public final Ljjz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljka;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ljjz;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ljjz;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ljjz;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ljjz;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ljjz;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ljjz;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ljjz;->g:Lajtj;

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
.method public final a(Landroid/content/Context;Landroid/view/LayoutInflater;Lqnj;ILcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;ZZLnfv;Lcix;Lsia;Ljjx;Ljan;)Ljjy;
    .locals 21

    .line 2
    move-object/from16 v0, p0

    move/from16 v11, p4

    move/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    new-instance v20, Ljjy;

    move-object/from16 v1, v20

    iget-object v2, v0, Ljjz;->a:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lluc;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lluc;

    iget-object v3, v0, Ljjz;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmng;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmng;

    iget-object v4, v0, Ljjz;->c:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafbj;

    const/4 v5, 0x3

    invoke-static {v4, v5}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v4, v0, Ljjz;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljkf;

    const/4 v5, 0x4

    invoke-static {v4, v5}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljkf;

    iget-object v5, v0, Ljjz;->e:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhbq;

    const/4 v6, 0x5

    invoke-static {v5, v6}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhbq;

    iget-object v6, v0, Ljjz;->f:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lijv;

    const/4 v7, 0x6

    invoke-static {v6, v7}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lijv;

    iget-object v7, v0, Ljjz;->g:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnir;

    const/4 v8, 0x7

    invoke-static {v7, v8}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnir;

    const/16 v8, 0x8

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const/16 v9, 0x9

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/LayoutInflater;

    const/16 v10, 0xa

    move-object/from16 v12, p3

    invoke-static {v12, v10}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqnj;

    const/16 v12, 0xc

    move-object/from16 v15, p5

    .line 3
    invoke-static {v15, v12}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/16 v15, 0xf

    move-object/from16 v0, p8

    .line 4
    invoke-static {v0, v15}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lnfv;

    const/16 v0, 0x10

    move-object/from16 p4, v1

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcix;

    const/16 v0, 0x13

    move-object/from16 v1, p12

    .line 5
    invoke-static {v1, v0}, Ljjz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljan;

    move-object/from16 v1, p4

    invoke-direct/range {v1 .. v19}, Ljjy;-><init>(Lluc;Lmng;Ljkf;Lhbq;Lijv;Lnir;Landroid/content/Context;Landroid/view/LayoutInflater;Lqnj;ILcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;ZZLnfv;Lcix;Lsia;Ljjx;Ljan;)V

    return-object v20
.end method
