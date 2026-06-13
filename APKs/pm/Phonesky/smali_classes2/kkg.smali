.class public final Lkkg;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkg;->a:Lajtj;

    iput-object p2, p0, Lkkg;->b:Lajtj;

    iput-object p3, p0, Lkkg;->c:Lajtj;

    iput-object p4, p0, Lkkg;->d:Lajtj;

    iput-object p5, p0, Lkkg;->e:Lajtj;

    iput-object p6, p0, Lkkg;->f:Lajtj;

    iput-object p7, p0, Lkkg;->g:Lajtj;

    iput-object p8, p0, Lkkg;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    new-instance v9, Lkjz;

    iget-object v0, p0, Lkkg;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkmn;

    iget-object v0, p0, Lkkg;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkku;

    iget-object v0, p0, Lkkg;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkkj;

    iget-object v0, p0, Lkkg;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkkk;

    iget-object v0, p0, Lkkg;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnex;

    iget-object v0, p0, Lkkg;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkmv;

    iget-object v0, p0, Lkkg;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    iget-object v0, p0, Lkkg;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/Executor;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lkjz;-><init>(Lkmn;Lkku;Lkkj;Lkkk;Lnex;Lkmv;Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    return-object v9
.end method
