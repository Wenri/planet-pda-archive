.class final Ljgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljgh;

.field private final synthetic b:J

.field private final synthetic c:J

.field private final synthetic d:Ljgk;


# direct methods
.method constructor <init>(Ljgk;Ljgh;JJ)V
    .locals 0

    iput-object p1, p0, Ljgj;->d:Ljgk;

    iput-object p2, p0, Ljgj;->a:Ljgh;

    iput-wide p3, p0, Ljgj;->b:J

    iput-wide p5, p0, Ljgj;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljgj;->d:Ljgk;

    invoke-virtual {v0}, Ljgf;->b()Ljgh;

    move-result-object v0

    iget-object v1, p0, Ljgj;->a:Ljgh;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v0, :cond_7

    .line 3
    iget-object v3, v1, Ljgh;->a:Landroid/net/NetworkInfo;

    if-eqz v3, :cond_7

    iget-object v4, v0, Ljgh;->a:Landroid/net/NetworkInfo;

    if-eqz v4, :cond_7

    .line 4
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    iget-object v4, v0, Ljgh;->a:Landroid/net/NetworkInfo;

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v1, v1, Ljgh;->a:Landroid/net/NetworkInfo;

    .line 5
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    iget-object v0, v0, Ljgh;->a:Landroid/net/NetworkInfo;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v0, "Network type has changed (%d to %d)"

    .line 6
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    iget-object v3, v1, Ljgh;->a:Landroid/net/NetworkInfo;

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    iget-object v1, v1, Ljgh;->b:Landroid/net/wifi/WifiInfo;

    if-eqz v1, :cond_3

    iget-object v3, v0, Ljgh;->b:Landroid/net/wifi/WifiInfo;

    if-eqz v3, :cond_3

    .line 19
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ljgh;->b:Landroid/net/wifi/WifiInfo;

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Wifi network changed"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_4
    iget-object v3, v1, Ljgh;->a:Landroid/net/NetworkInfo;

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v3

    iget-object v4, v0, Ljgh;->a:Landroid/net/NetworkInfo;

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    if-eq v3, v4, :cond_5

    new-array v3, v5, [Ljava/lang/Object;

    .line 21
    iget-object v1, v1, Ljgh;->a:Landroid/net/NetworkInfo;

    .line 22
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    iget-object v0, v0, Ljgh;->a:Landroid/net/NetworkInfo;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v0, "Network subtype has changed (%d to %d)"

    .line 23
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_5
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-wide v1, p0, Ljgj;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "bytes_transferred"

    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Ljgj;->d:Ljgk;

    .line 11
    iget-object v1, v1, Ljgk;->f:Landroid/content/Context;

    .line 12
    iget-wide v2, p0, Ljgj;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 13
    sget-boolean v3, Lzwt;->a:Z

    if-eqz v3, :cond_6

    .line 14
    new-instance v3, Lzei;

    invoke-direct {v3, v1}, Lzei;-><init>(Landroid/content/Context;)V

    sget-object v1, Lzwt;->b:Lzek;

    .line 15
    invoke-virtual {v3, v1}, Lzei;->a(Lzek;)Lzei;

    sget-object v1, Lzsl;->a:Lzdw;

    invoke-virtual {v3, v1}, Lzei;->a(Lzdw;)Lzei;

    invoke-virtual {v3}, Lzei;->b()Lzeg;

    move-result-object v1

    invoke-virtual {v1}, Lzeg;->c()V

    .line 16
    :try_start_0
    sget-object v3, Lzsl;->b:Lzso;

    invoke-interface {v3, v1, v2, v0}, Lzso;->a(Lzeg;Ljava/lang/Long;Landroid/os/Bundle;)Lzej;

    move-result-object v0

    new-instance v2, Lzwv;

    invoke-direct {v2, v1}, Lzwv;-><init>(Lzeg;)V

    .line 17
    invoke-virtual {v0, v2}, Lzej;->a(Lzeo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x5f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Exception in logNetworkStats.  This call should always fail silently, so we will swallow this: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Herrevad"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Missing start or end network state"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
