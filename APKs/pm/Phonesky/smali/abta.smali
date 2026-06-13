.class public final Labta;
.super Labsz;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/bind/card/BindRecyclerView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/bind/card/BindRecyclerView;)V
    .locals 0

    iput-object p1, p0, Labta;->a:Lcom/google/android/libraries/bind/card/BindRecyclerView;

    invoke-direct {p0}, Labsz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Labta;->a:Lcom/google/android/libraries/bind/card/BindRecyclerView;

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->S:Labtc;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 3
    iput-object v2, v0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->S:Labtc;

    .line 4
    iget v2, v1, Labtc;->b:I

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/bind/card/BindRecyclerView;->R:Labty;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    sget-object v4, Labty;->a:Labtz;

    const/4 v5, 0x4

    iget-object v2, v2, Labty;->b:Ljava/lang/String;

    const-string v6, "restoreStashedStateIfNeeded() saved state: %s"

    invoke-static {v6, v3}, Labty;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5, v2, v3}, Labtz;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Labty;->b()V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/bind/card/BindRecyclerView;->a(Labtc;)V

    :cond_1
    return-void
.end method
