.class public final Lyyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyyj;->a:Lajtj;

    iput-object p2, p0, Lyyj;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lyyj;
    .locals 1

    .line 1
    new-instance v0, Lyyj;

    invoke-direct {v0, p0, p1}, Lyyj;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    .line 2
    .line 3
    iget-object v0, p0, Lyyj;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyyf;

    iget-object v1, p0, Lyyj;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lyyf;->a()Lyye;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v2, v0, Lyyf;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lyyf;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyye;

    goto :goto_1

    .line 7
    :cond_1
    iget-object v2, v0, Lyyf;->b:Landroid/content/Context;

    .line 8
    new-instance v3, Lwrz;

    invoke-static {v2}, Lwrz;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Lwrz;-><init>(Landroid/content/Context;)V

    .line 9
    :try_start_0
    invoke-virtual {v3, v1}, Lwrz;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v2, Lwvt;

    invoke-direct {v2}, Lwvt;-><init>()V

    iget-object v4, v0, Lyyf;->b:Landroid/content/Context;

    invoke-virtual {v2, v4, v1}, Lwvt;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    new-instance v4, Lwvy;

    iget-object v5, v0, Lyyf;->c:Lwvg;

    invoke-virtual {v5}, Lwvg;->f()Lwvu;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lwvy;-><init>(Lwvu;Lwvu;)V

    .line 12
    new-instance v2, Lwvl;

    invoke-static {}, Lwyk;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, v4}, Lwvl;-><init>(Ljava/lang/String;Lwvu;)V

    .line 13
    new-instance v5, Lyye;

    new-instance v6, Lxil;

    new-instance v7, Lvno;

    iget-object v8, v0, Lyyf;->b:Landroid/content/Context;

    iget-object v9, v0, Lyyf;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v7, v8, v9}, Lvno;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-direct {v6, v7}, Lxil;-><init>(Lxii;)V

    invoke-direct {v5, v3, v4, v2, v6}, Lyye;-><init>(Landroid/content/Context;Lwvu;Lwvl;Lxil;)V

    move-object v2, v5

    goto :goto_0

    .line 15
    :catch_0
    invoke-virtual {v0}, Lyyf;->a()Lyye;

    move-result-object v2

    .line 14
    :goto_0
    iget-object v0, v0, Lyyf;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    :goto_1
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyye;

    return-object v0
.end method
