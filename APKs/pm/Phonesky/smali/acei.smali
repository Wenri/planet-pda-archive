.class public final Lacei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacei;->a:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laflu;)Laflk;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lacei;->a:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "PersistStorage"

    if-eqz p1, :cond_2

    .line 4
    array-length v3, p1

    if-nez v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    aget-byte v4, p1, v0

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "wrong header"

    .line 6
    invoke-static {v2, p2, p1}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 7
    :try_start_0
    invoke-interface {p2, p1, v3}, Laflu;->a([BI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laflk;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "failure reading proto"

    .line 8
    invoke-static {v2, v0, p1, p2}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :cond_2
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "unknown key"

    .line 3
    invoke-static {v2, p2, p1}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Laflk;)Z
    .locals 4

    .line 9
    invoke-static {p2}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laflk;

    invoke-interface {p2}, Laflk;->d()[B

    move-result-object p2

    .line 10
    array-length v0, p2

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-byte v3, v1, v2

    invoke-static {p2, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Lacei;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    return p1
.end method
