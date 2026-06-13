.class public final Labiz;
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

.field private final j:Lajtj;

.field private final k:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labiz;->a:Lajtj;

    iput-object p2, p0, Labiz;->b:Lajtj;

    iput-object p3, p0, Labiz;->c:Lajtj;

    iput-object p4, p0, Labiz;->d:Lajtj;

    iput-object p5, p0, Labiz;->e:Lajtj;

    iput-object p6, p0, Labiz;->f:Lajtj;

    iput-object p7, p0, Labiz;->g:Lajtj;

    iput-object p8, p0, Labiz;->h:Lajtj;

    iput-object p9, p0, Labiz;->i:Lajtj;

    iput-object p10, p0, Labiz;->j:Lajtj;

    iput-object p11, p0, Labiz;->k:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    new-instance v12, Labiq;

    iget-object v0, p0, Labiz;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Labiz;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laciq;

    iget-object v0, p0, Labiz;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Labio;

    iget-object v0, p0, Labiz;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Labiz;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Labiz;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Labqa;

    iget-object v0, p0, Labiz;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Labjz;

    iget-object v0, p0, Labiz;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Laalk;

    iget-object v0, p0, Labiz;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Labra;

    iget-object v0, p0, Labiz;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Labiy;

    iget-object v0, p0, Labiz;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Labiq;-><init>(Landroid/content/Context;Laciq;Labio;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Labqa;Labjz;Laalk;Labra;Labiy;Ljava/lang/String;)V

    return-object v12
.end method
