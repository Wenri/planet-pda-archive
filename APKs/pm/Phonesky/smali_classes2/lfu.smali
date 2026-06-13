.class public final Llfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llfg;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfu;->a:Landroid/content/Context;

    iput-object p2, p0, Llfu;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Llfn;)Llfs;
    .locals 8

    .line 1
    invoke-virtual {p1}, Llfn;->a()[B

    move-result-object v0

    iget-object v1, p1, Llfn;->c:Ljava/lang/String;

    const-string v2, "/v1/appSplits"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    .line 4
    sget-object v2, Lafdc;->c:Lafdc;

    invoke-static {v2, v0, v1}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v0

    check-cast v0, Lafdc;

    .line 5
    iget-object v1, p0, Llfu;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 7
    iget-object v0, v0, Lafdc;->a:Lafds;

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Lafds;->e:Lafds;

    .line 9
    :cond_0
    iget-object v0, v0, Lafds;->a:Ljava/lang/String;

    .line 10
    sget-object v1, Lzwi;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "getAppSplits"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "packageName"

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "versionCode"

    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "appSplits"

    aput-object v1, v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 12
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Local package fetch failed, falling back to primary client"

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    new-instance p1, Llft;

    invoke-direct {p1, v0}, Llft;-><init>([B)V

    return-object p1

    .line 14
    :cond_4
    :goto_2
    iget-object v0, p0, Llfu;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfg;

    invoke-interface {v0, p1}, Llfg;->a(Llfn;)Llfs;

    move-result-object p1

    return-object p1
.end method
