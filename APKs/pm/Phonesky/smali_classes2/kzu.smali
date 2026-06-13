.class public final Lkzu;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzu;->a:Lajtj;

    iput-object p2, p0, Lkzu;->b:Lajtj;

    iput-object p3, p0, Lkzu;->c:Lajtj;

    iput-object p4, p0, Lkzu;->d:Lajtj;

    iput-object p5, p0, Lkzu;->e:Lajtj;

    iput-object p6, p0, Lkzu;->f:Lajtj;

    iput-object p7, p0, Lkzu;->g:Lajtj;

    iput-object p8, p0, Lkzu;->h:Lajtj;

    iput-object p9, p0, Lkzu;->i:Lajtj;

    iput-object p10, p0, Lkzu;->j:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    new-instance v11, Lkzm;

    iget-object v0, p0, Lkzu;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lkzu;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltko;

    iget-object v0, p0, Lkzu;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Labhy;

    iget-object v0, p0, Lkzu;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkyt;

    iget-object v0, p0, Lkzu;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lkzu;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/pm/PackageManager;

    iget-object v0, p0, Lkzu;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkud;

    iget-object v0, p0, Lkzu;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Labqa;

    iget-object v0, p0, Lkzu;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Labqa;

    iget-object v0, p0, Lkzu;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Labqa;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lkzm;-><init>(Landroid/content/Context;Ltko;Labhy;Lkyt;Ljava/util/concurrent/Executor;Landroid/content/pm/PackageManager;Lkud;Labqa;Labqa;Labqa;)V

    return-object v11
.end method
