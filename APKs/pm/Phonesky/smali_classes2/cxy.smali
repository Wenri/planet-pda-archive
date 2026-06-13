.class public final Lcxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxy;->a:Lajtj;

    iput-object p2, p0, Lcxy;->b:Lajtj;

    iput-object p3, p0, Lcxy;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcxy;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfiv;

    iget-object v1, p0, Lcxy;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    iget-object v2, p0, Lcxy;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 3
    new-instance v3, Lfjq;

    new-instance v4, Lfjv;

    const-string v5, "dfe"

    const/4 v6, 0x0

    invoke-direct {v4, v2, v5, v6}, Lfjv;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v5, Lfjv;

    const-string v6, "fife"

    const/4 v7, 0x1

    invoke-direct {v5, v2, v6, v7}, Lfjv;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {v3, v0, v1, v4, v5}, Lfjq;-><init>(Lfiv;Lnir;Lfjo;Lfjo;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v3, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjq;

    return-object v0
.end method
