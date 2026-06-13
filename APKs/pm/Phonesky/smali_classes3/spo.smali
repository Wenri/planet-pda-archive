.class public final Lspo;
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

    iput-object p1, p0, Lspo;->a:Lajtj;

    iput-object p2, p0, Lspo;->b:Lajtj;

    iput-object p3, p0, Lspo;->c:Lajtj;

    iput-object p4, p0, Lspo;->d:Lajtj;

    iput-object p5, p0, Lspo;->e:Lajtj;

    iput-object p6, p0, Lspo;->f:Lajtj;

    iput-object p7, p0, Lspo;->g:Lajtj;

    iput-object p8, p0, Lspo;->h:Lajtj;

    iput-object p9, p0, Lspo;->i:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lspo;
    .locals 11

    .line 1
    new-instance v10, Lspo;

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

    invoke-direct/range {v0 .. v9}, Lspo;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v10
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    .line 2
    .line 3
    new-instance v10, Lspp;

    iget-object v0, p0, Lspo;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbrq;

    iget-object v0, p0, Lspo;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbsc;

    iget-object v0, p0, Lspo;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsjo;

    iget-object v0, p0, Lspo;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfra;

    iget-object v0, p0, Lspo;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbtn;

    iget-object v6, p0, Lspo;->f:Lajtj;

    iget-object v0, p0, Lspo;->g:Lajtj;

    .line 4
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lopa;

    iget-object v0, p0, Lspo;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lspz;

    iget-object v0, p0, Lspo;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lsps;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lspp;-><init>(Lbrq;Lbsc;Lsjo;Lfra;Lbtn;Lajtj;Lopa;Lspz;Lsps;)V

    return-object v10
.end method
