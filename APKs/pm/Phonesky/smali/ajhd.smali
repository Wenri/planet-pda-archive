.class public final Lajhd;
.super Laivu;
.source "SourceFile"


# static fields
.field public static final d:Lajxe;


# instance fields
.field public final e:Laium;

.field public final f:Ljava/lang/String;

.field public final g:Lajgf;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Object;

.field public volatile j:I

.field public final k:Lajhf;

.field public l:Z

.field private final m:Lajhc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajxe;

    invoke-direct {v0}, Lajxe;-><init>()V

    sput-object v0, Lajhd;->d:Lajxe;

    return-void
.end method

.method constructor <init>(Laium;Laiuc;Lajgv;Lajhe;Lajht;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lajgf;Lajgk;Laisb;)V
    .locals 11

    .line 1
    move-object v9, p0

    new-instance v1, Lajhq;

    invoke-direct {v1}, Lajhq;-><init>()V

    move-object v0, p0

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object v4, p2

    move-object/from16 v5, p13

    invoke-direct/range {v0 .. v5}, Laivu;-><init>(Lajgp;Lajgf;Lajgk;Laiuc;Laisb;)V

    const/4 v0, -0x1

    .line 2
    iput v0, v9, Lajhd;->j:I

    .line 3
    new-instance v0, Lajhc;

    invoke-direct {v0, p0}, Lajhc;-><init>(Lajhd;)V

    iput-object v0, v9, Lajhd;->m:Lajhc;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, v9, Lajhd;->l:Z

    const-string v0, "statsTraceCtx"

    move-object/from16 v3, p11

    .line 5
    invoke-static {v3, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajgf;

    iput-object v0, v9, Lajhd;->g:Lajgf;

    move-object v0, p1

    iput-object v0, v9, Lajhd;->e:Laium;

    move-object/from16 v0, p9

    iput-object v0, v9, Lajhd;->h:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v9, Lajhd;->f:Ljava/lang/String;

    move-object v7, p4

    .line 6
    iget-object v0, v7, Lajhe;->o:Lairq;

    .line 7
    new-instance v10, Lajhf;

    move-object v0, v10

    move-object v1, p0

    move/from16 v2, p7

    move-object/from16 v4, p6

    move-object v5, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lajhf;-><init>(Lajhd;ILajgf;Ljava/lang/Object;Lajgv;Lajht;Lajhe;I)V

    iput-object v10, v9, Lajhd;->k:Lajhf;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Laivx;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lajhd;->m:Lajhc;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    const-string v0, "authority"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lajhd;->h:Ljava/lang/String;

    return-void
.end method

.method protected final bridge synthetic d()Laiwa;
    .locals 1

    iget-object v0, p0, Lajhd;->k:Lajhf;

    return-object v0
.end method

.method public final f()Laiur;
    .locals 1

    .line 1
    iget-object v0, p0, Lajhd;->e:Laium;

    .line 2
    iget-object v0, v0, Laium;->a:Laiur;

    return-object v0
.end method
