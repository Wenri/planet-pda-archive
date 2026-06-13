.class public final Lttl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Lttl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttl;

    invoke-direct {v0}, Lttl;-><init>()V

    sput-object v0, Lttl;->a:Lttl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 23

    .line 1
    .line 2
    sget-object v0, Lffb;->cn:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    new-instance v2, Lajgw;

    invoke-direct {v2, v0}, Lajgw;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    iput v0, v2, Lajgw;->M:I

    .line 7
    new-instance v9, Lajdd;

    new-instance v10, Lajcc;

    .line 8
    iget-wide v3, v2, Lajgw;->I:J

    const/4 v1, 0x0

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    new-instance v0, Lajhb;

    .line 9
    invoke-virtual {v2}, Lajgw;->b()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v12

    iget-object v13, v2, Lajgw;->H:Lajhw;

    .line 10
    iget v14, v2, Laivz;->x:I

    .line 11
    iget-wide v3, v2, Lajgw;->I:J

    iget-wide v5, v2, Lajgw;->J:J

    iget v7, v2, Lajgw;->K:I

    iget v8, v2, Lajgw;->L:I

    iget-object v11, v2, Laivz;->w:Lajgn;

    move-object/from16 v22, v11

    move-object v11, v0

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v11 .. v22}, Lajhb;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lajhw;IZJJIILajgn;)V

    .line 12
    new-instance v4, Lajah;

    invoke-direct {v4}, Lajah;-><init>()V

    sget-object v3, Lajao;->m:Lajga;

    .line 13
    invoke-static {v3}, Lajgc;->a(Lajga;)Lajgc;

    move-result-object v5

    sget-object v6, Lajao;->o:Laeff;

    .line 14
    new-instance v7, Ljava/util/ArrayList;

    iget-object v3, v2, Laivz;->c:Ljava/util/List;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    iget-boolean v3, v2, Laivz;->A:Z

    if-eqz v3, :cond_1

    .line 17
    iget-object v3, v2, Laivz;->F:Laixd;

    .line 18
    new-instance v3, Laixd;

    sget-object v8, Lajao;->o:Laeff;

    iget-boolean v11, v2, Laivz;->B:Z

    iget-boolean v12, v2, Laivz;->C:Z

    iget-boolean v13, v2, Laivz;->D:Z

    invoke-direct {v3, v8, v11, v12, v13}, Laixd;-><init>(Laeff;ZZZ)V

    .line 19
    new-instance v8, Laixh;

    invoke-direct {v8, v3}, Laixh;-><init>(Laixd;)V

    .line 20
    invoke-interface {v7, v1, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    :cond_1
    iget-boolean v3, v2, Laivz;->E:Z

    if-eqz v3, :cond_2

    .line 22
    new-instance v3, Laixi;

    sget-object v8, Lajll;->a:Lajll;

    invoke-static {}, Lajlo;->a()Lajlm;

    move-result-object v11

    invoke-direct {v3, v8, v11}, Laixi;-><init>(Lajll;Lajlm;)V

    .line 25
    iget-object v3, v3, Laixi;->e:Laixp;

    .line 26
    invoke-interface {v7, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27
    :cond_2
    sget-object v8, Lajgj;->a:Lajgj;

    move-object v1, v10

    move-object v3, v0

    invoke-direct/range {v1 .. v8}, Lajcc;-><init>(Laivz;Laiyj;Laiwx;Lajdt;Laeff;Ljava/util/List;Lajgj;)V

    invoke-direct {v9, v10}, Lajdd;-><init>(Laiud;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 28
    invoke-static {v9, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiud;

    return-object v0
.end method
