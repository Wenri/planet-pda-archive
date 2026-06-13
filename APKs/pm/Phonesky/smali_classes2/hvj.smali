.class public final Lhvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvj;->a:Lajtj;

    iput-object p2, p0, Lhvj;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lhvj;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lhvj;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhvd;

    .line 3
    new-instance v8, Laclc;

    new-instance v3, Lhvq;

    const-string v1, "DownloadService"

    invoke-direct {v3, v1}, Lhvq;-><init>(Ljava/lang/String;)V

    sget-object v5, Lhwa;->a:Landroid/content/Intent;

    sget-object v6, Lhvi;->a:Laclj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhvh;

    invoke-direct {v7, v0}, Lhvh;-><init>(Lhvd;)V

    const-string v4, "DownloadService"

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Laclc;-><init>(Landroid/content/Context;Laclb;Ljava/lang/String;Landroid/content/Intent;Laclj;Laclg;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v8, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laclc;

    return-object v0
.end method
