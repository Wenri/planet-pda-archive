.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    const/4 v0, 0x2

    new-array v1, v0, [Lafbw;

    const-class v2, Lafbv;

    invoke-static {v2}, Lafbw;->a(Ljava/lang/Class;)Lafby;

    move-result-object v2

    const-class v3, Lafbt;

    invoke-static {v3}, Lafcc;->a(Ljava/lang/Class;)Lafcc;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafby;->a(Lafcc;)Lafby;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lafcc;->a(Ljava/lang/Class;)Lafcc;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafby;->a(Lafcc;)Lafby;

    const-class v3, Lafcb;

    invoke-static {v3}, Lafcc;->a(Ljava/lang/Class;)Lafcc;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafby;->a(Lafcc;)Lafby;

    sget-object v3, Lafbx;->a:Lafca;

    invoke-virtual {v2, v3}, Lafby;->a(Lafca;)Lafby;

    .line 2
    invoke-virtual {v2, v0}, Lafby;->a(I)Lafby;

    .line 3
    invoke-virtual {v2}, Lafby;->a()Lafbw;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "fire-analytics"

    const-string v2, "16.5.0"

    invoke-static {v0, v2}, Laieq;->a(Ljava/lang/String;Ljava/lang/String;)Lafbw;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 4
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
