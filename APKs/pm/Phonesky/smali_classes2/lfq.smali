.class public final Llfq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lleo;

.field private final c:Labqa;

.field private final d:Landroid/content/res/Resources;

.field private final e:Llep;


# direct methods
.method constructor <init>(Landroid/content/Context;Labqa;Lleo;Landroid/content/res/Resources;Llep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfq;->a:Landroid/content/Context;

    iput-object p4, p0, Llfq;->d:Landroid/content/res/Resources;

    iput-object p3, p0, Llfq;->b:Lleo;

    iput-object p2, p0, Llfq;->c:Labqa;

    iput-object p5, p0, Llfq;->e:Llep;

    return-void
.end method

.method public static a(ILaflk;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p1}, Laflk;->d()[B

    move-result-object p1

    .line 2
    sget-object v0, Laavu;->a:Labrs;

    invoke-virtual {v0}, Labrs;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "https://"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    if-nez p0, :cond_0

    const/16 p0, 0xa

    .line 3
    invoke-static {p1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string p1, "$req"

    invoke-virtual {p2, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILaflk;)[B
    .locals 0

    .line 5
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1}, Laflk;->d()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    .line 6
    .line 7
    sget-object v0, Lafcw;->b:Lafcw;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 8
    iget-object v1, p0, Llfq;->c:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lafcw;

    if-eqz v1, :cond_2

    .line 10
    iget-object v3, v2, Lafcw;->a:Lafko;

    invoke-interface {v3}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lafcw;->a:Lafko;

    invoke-static {v3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v3

    iput-object v3, v2, Lafcw;->a:Lafko;

    .line 11
    :cond_1
    iget-object v2, v2, Lafcw;->a:Lafko;

    invoke-interface {v2, v1}, Lafko;->add(Ljava/lang/Object;)Z

    .line 13
    :goto_0
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafcw;

    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-goog-ext-181495481-bin"

    const-string v2, "Content-Type"

    const-string v3, "application/x-protobuf"

    .line 14
    invoke-static {v1, v0, v2, v3}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v0

    return-object v0

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method final b()Lafdk;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lafdk;->j:Lafdk;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget-object v1, p0, Llfq;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lafdk;

    if-eqz v1, :cond_3

    iput-object v1, v2, Lafdk;->a:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Llfq;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 6
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v5, v0, Lafjy;->a:Lafjz;

    check-cast v5, Lafdk;

    .line 7
    iput v4, v5, Lafdk;->b:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const-string v1, "Could not find package info for package %s"

    .line 26
    invoke-static {v1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v1, v4, :cond_0

    sget v1, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-lez v1, :cond_0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lafjy;->ac(I)Lafjy;

    goto :goto_1

    .line 24
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Lafjy;->ac(I)Lafjy;

    .line 9
    :goto_1
    iget-object v1, p0, Llfq;->e:Llep;

    invoke-virtual {v1}, Llep;->a()I

    move-result v1

    .line 10
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v4, v0, Lafjy;->a:Lafjz;

    check-cast v4, Lafdk;

    .line 11
    iput v1, v4, Lafdk;->e:I

    .line 12
    iget-object v1, p0, Llfq;->e:Llep;

    invoke-virtual {v1}, Llep;->b()I

    move-result v1

    .line 13
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v4, v0, Lafjy;->a:Lafjz;

    check-cast v4, Lafdk;

    .line 14
    iput v1, v4, Lafdk;->d:I

    .line 15
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lafdk;

    .line 16
    iput-boolean v3, v1, Lafdk;->f:Z

    .line 17
    iget-object v1, p0, Llfq;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-wide/16 v4, 0x0

    const-string v6, "android_id"

    invoke-static {v1, v6, v4, v5}, Laavl;->a(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v4

    .line 18
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lafdk;

    .line 19
    iput-wide v4, v1, Lafdk;->i:J

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v1, v4, :cond_2

    iget-object v1, p0, Llfq;->d:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v0}, Lafjy;->av()Lafjy;

    :goto_2
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lafjy;->ae(Ljava/lang/String;)Lafjy;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lafdk;

    iput-boolean v2, v1, Lafdk;->h:Z

    goto :goto_3

    :cond_2
    iget-object v1, p0, Llfq;->d:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Lafjy;->av()Lafjy;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->ae(Ljava/lang/String;)Lafjy;

    :goto_3
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafdk;

    return-object v0

    .line 25
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    return-void
.end method
