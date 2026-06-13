.class public final Lldm;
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

    iput-object p1, p0, Lldm;->a:Lajtj;

    iput-object p2, p0, Lldm;->b:Lajtj;

    iput-object p3, p0, Lldm;->c:Lajtj;

    iput-object p4, p0, Lldm;->d:Lajtj;

    iput-object p5, p0, Lldm;->e:Lajtj;

    iput-object p6, p0, Lldm;->f:Lajtj;

    iput-object p7, p0, Lldm;->g:Lajtj;

    iput-object p8, p0, Lldm;->h:Lajtj;

    iput-object p9, p0, Lldm;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    new-instance v9, Lldn;

    iget-object v0, p0, Lldm;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lldm;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lldg;

    iget-object v0, p0, Lldm;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iget-object v0, p0, Lldm;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lztw;

    iget-object v0, p0, Lldm;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lldj;

    iget-object v0, p0, Lldm;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lldm;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Labqa;

    iget-object v0, p0, Lldm;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Labqa;

    iget-object v0, p0, Lldm;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lldn;-><init>(Landroid/content/Context;Lldg;Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;Lztw;Lldj;Landroid/content/SharedPreferences;Labqa;Labqa;)V

    return-object v9
.end method
