.class public final Lyci;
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

    iput-object p1, p0, Lyci;->a:Lajtj;

    iput-object p2, p0, Lyci;->b:Lajtj;

    iput-object p3, p0, Lyci;->c:Lajtj;

    iput-object p4, p0, Lyci;->d:Lajtj;

    iput-object p5, p0, Lyci;->e:Lajtj;

    iput-object p6, p0, Lyci;->f:Lajtj;

    iput-object p7, p0, Lyci;->g:Lajtj;

    iput-object p8, p0, Lyci;->h:Lajtj;

    iput-object p9, p0, Lyci;->i:Lajtj;

    iput-object p10, p0, Lyci;->j:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    new-instance v11, Lyca;

    iget-object v0, p0, Lyci;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lyci;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lybv;

    iget-object v0, p0, Lyci;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxil;

    iget-object v0, p0, Lyci;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, p0, Lyci;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvne;

    iget-object v0, p0, Lyci;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvrw;

    iget-object v0, p0, Lyci;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lyci;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lyxx;

    iget-object v0, p0, Lyci;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lyco;

    iget-object v0, p0, Lyci;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lyca;-><init>(Landroid/content/Context;Lybv;Lxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;Lvrw;Ljava/util/concurrent/Executor;Lyxx;Lyco;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v11
.end method
