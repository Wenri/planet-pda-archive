.class public final Lmir;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmir;->a:Lajtj;

    iput-object p2, p0, Lmir;->b:Lajtj;

    iput-object p3, p0, Lmir;->c:Lajtj;

    iput-object p4, p0, Lmir;->d:Lajtj;

    iput-object p5, p0, Lmir;->e:Lajtj;

    iput-object p6, p0, Lmir;->f:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lmip;

    iget-object v0, p0, Lmir;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    iget-object v0, p0, Lmir;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmir;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkcn;

    iget-object v0, p0, Lmir;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcgk;

    iget-object v0, p0, Lmir;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnir;

    iget-object v0, p0, Lmir;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfcz;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmip;-><init>(Landroid/app/admin/DevicePolicyManager;Landroid/content/Context;Lkcn;Lcgk;Lnir;Lfcz;)V

    return-object v7
.end method
