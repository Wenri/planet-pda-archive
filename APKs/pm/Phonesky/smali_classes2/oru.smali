.class public final Loru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Losb;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Losp;

.field private final c:Losa;

.field private final d:Laesr;


# direct methods
.method constructor <init>(Landroid/content/Context;Losp;Losa;Laesr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loru;->a:Landroid/content/Context;

    iput-object p2, p0, Loru;->b:Losp;

    iput-object p3, p0, Loru;->c:Losa;

    iput-object p4, p0, Loru;->d:Laesr;

    return-void
.end method


# virtual methods
.method public final a(Losg;Labji;Losv;)Losd;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Loru;->d:Laesr;

    new-instance v4, Lort;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5, v1, v2}, Lort;-><init>(Loru;Losg;Labji;Losv;)V

    invoke-interface {v3, v4}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v3

    .line 2
    sget-object v4, Ladqi;->bY:Ladqi;

    invoke-interface {v1, v4}, Labji;->b(Ladqi;)V

    .line 3
    iget-object v4, v0, Loru;->c:Losa;

    invoke-virtual/range {p1 .. p1}, Losg;->a()Ljava/lang/String;

    move-result-object v5

    .line 4
    new-instance v18, Lorw;

    iget-object v6, v4, Losa;->a:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labai;

    const/4 v7, 0x1

    invoke-static {v6, v7}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Labai;

    iget-object v6, v4, Losa;->b:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laesr;

    const/4 v8, 0x2

    invoke-static {v6, v8}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Laesr;

    iget-object v6, v4, Losa;->c:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labav;

    const/4 v9, 0x3

    invoke-static {v6, v9}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Labav;

    iget-object v6, v4, Losa;->d:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laaxe;

    const/4 v10, 0x4

    invoke-static {v6, v10}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Laaxe;

    iget-object v6, v4, Losa;->e:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labbv;

    const/4 v11, 0x5

    invoke-static {v6, v11}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Labbv;

    iget-object v6, v4, Losa;->f:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labqa;

    const/4 v12, 0x6

    invoke-static {v6, v12}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Labqa;

    iget-object v4, v4, Losa;->g:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laaww;

    const/4 v6, 0x7

    invoke-static {v4, v6}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Laaww;

    const/16 v4, 0x8

    invoke-static {v5, v4}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    const/16 v4, 0x9

    invoke-static {v3, v4}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Laesq;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Labji;

    const/16 v1, 0xb

    invoke-static {v2, v1}, Losa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Losv;

    move-object/from16 v6, v18

    invoke-direct/range {v6 .. v17}, Lorw;-><init>(Labai;Laesr;Labav;Laaxe;Labbv;Labqa;Laaww;Ljava/lang/String;Laesq;Labji;Losv;)V

    return-object v18
.end method
