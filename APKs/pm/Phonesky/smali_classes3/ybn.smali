.class public final Lybn;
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
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybn;->a:Lajtj;

    iput-object p2, p0, Lybn;->b:Lajtj;

    iput-object p3, p0, Lybn;->c:Lajtj;

    iput-object p4, p0, Lybn;->d:Lajtj;

    iput-object p5, p0, Lybn;->e:Lajtj;

    iput-object p6, p0, Lybn;->f:Lajtj;

    iput-object p7, p0, Lybn;->g:Lajtj;

    iput-object p8, p0, Lybn;->h:Lajtj;

    iput-object p9, p0, Lybn;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lybk;

    iget-object v0, p0, Lybn;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwjp;

    iget-object v0, p0, Lybn;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwju;

    iget-object v0, p0, Lybn;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwjv;

    iget-object v0, p0, Lybn;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxtk;

    iget-object v0, p0, Lybn;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lxvd;

    iget-object v0, p0, Lybn;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, Lybn;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyxn;

    iget-object v0, p0, Lybn;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, p0, Lybn;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lyxx;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lybk;-><init>(Lwjp;Lwju;Lwjv;Lxtk;Lxvd;Landroid/content/Context;Lyxn;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lyxx;)V

    return-object v10
.end method
