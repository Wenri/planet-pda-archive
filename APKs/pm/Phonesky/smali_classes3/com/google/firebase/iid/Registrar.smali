.class public final Lcom/google/firebase/iid/Registrar;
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
.method public final getComponents()Ljava/util/List;
    .locals 6
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-static {v0}, Lafbw;->a(Ljava/lang/Class;)Lafby;

    move-result-object v0

    const-class v1, Lafbt;

    invoke-static {v1}, Lafcc;->a(Ljava/lang/Class;)Lafcc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafby;->a(Lafcc;)Lafby;

    const-class v1, Lafcb;

    invoke-static {v1}, Lafcc;->a(Ljava/lang/Class;)Lafcc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafby;->a(Lafcc;)Lafby;

    const-class v1, Lafcm;

    invoke-static {v1}, Lafcc;->a(Ljava/lang/Class;)Lafcc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafby;->a(Lafcc;)Lafby;

    sget-object v1, Lafch;->a:Lafca;

    invoke-virtual {v0, v1}, Lafby;->a(Lafca;)Lafby;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lafby;->a(I)Lafby;

    .line 3
    invoke-virtual {v0}, Lafby;->a()Lafbw;

    move-result-object v0

    const-class v2, Lafcl;

    .line 4
    invoke-static {v2}, Lafbw;->a(Ljava/lang/Class;)Lafby;

    move-result-object v2

    const-class v3, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-static {v3}, Lafcc;->a(Ljava/lang/Class;)Lafcc;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafby;->a(Lafcc;)Lafby;

    sget-object v3, Lafcg;->a:Lafca;

    invoke-virtual {v2, v3}, Lafby;->a(Lafca;)Lafby;

    invoke-virtual {v2}, Lafby;->a()Lafbw;

    move-result-object v2

    const-string v3, "fire-iid"

    const-string v4, "17.1.3"

    .line 5
    invoke-static {v3, v4}, Laieq;->a(Ljava/lang/String;Ljava/lang/String;)Lafbw;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Lafbw;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v2, v4, v1

    const/4 v0, 0x2

    aput-object v3, v4, v0

    .line 6
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
