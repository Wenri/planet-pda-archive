.class public final Lsrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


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
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrt;->a:Lajtj;

    iput-object p2, p0, Lsrt;->b:Lajtj;

    iput-object p3, p0, Lsrt;->c:Lajtj;

    iput-object p4, p0, Lsrt;->d:Lajtj;

    iput-object p5, p0, Lsrt;->e:Lajtj;

    iput-object p6, p0, Lsrt;->f:Lajtj;

    iput-object p7, p0, Lsrt;->g:Lajtj;

    iput-object p8, p0, Lsrt;->h:Lajtj;

    iput-object p9, p0, Lsrt;->i:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lsrt;
    .locals 11

    .line 1
    new-instance v10, Lsrt;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lsrt;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v10
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lsrr;

    iget-object v0, p0, Lsrt;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loyw;

    iget-object v0, p0, Lsrt;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lijv;

    iget-object v0, p0, Lsrt;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llut;

    iget-object v0, p0, Lsrt;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llvk;

    iget-object v0, p0, Lsrt;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmld;

    iget-object v0, p0, Lsrt;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldlg;

    iget-object v0, p0, Lsrt;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lopa;

    iget-object v0, p0, Lsrt;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lnir;

    iget-object v0, p0, Lsrt;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lsrr;-><init>(Loyw;Lijv;Llut;Llvk;Lmld;Ldlg;Lopa;Lnir;Laijq;)V

    return-object v10
.end method
