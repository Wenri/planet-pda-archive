.class final Lyaz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field private final synthetic a:Lwcp;

.field private final synthetic b:Lyaw;


# direct methods
.method constructor <init>(Lyaw;Lwcp;)V
    .locals 0

    iput-object p1, p0, Lyaz;->b:Lyaw;

    iput-object p2, p0, Lyaz;->a:Lwcp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lyaz;->b:Lyaw;

    const-string v0, "timestamp"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lyaw;->e:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Failed to call parse unconfirmedClickTimestamp."

    .line 5
    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    .line 2
    :goto_0
    iget-object p1, p0, Lyaz;->b:Lyaw;

    const-string v0, "id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lyaw;->d:Ljava/lang/String;

    const-string p1, "asset_id"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lyaz;->a:Lwcp;

    if-eqz p2, :cond_0

    .line 3
    :try_start_1
    invoke-interface {p2, p1}, Lwcp;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 6
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p1, "Received unconfirmed click but UnconfirmedClickListener is null."

    .line 4
    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method
