.class public final Loai;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:[B

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loai;->a:Ljava/lang/String;

    iput p2, p0, Loai;->b:I

    iput-object p3, p0, Loai;->d:Ljava/lang/String;

    iput-object p4, p0, Loai;->e:Ljava/lang/String;

    iput-object p5, p0, Loai;->f:Ljava/lang/String;

    iput-object p6, p0, Loai;->g:Ljava/lang/String;

    iput-object p7, p0, Loai;->c:[B

    return-void
.end method

.method public static a(Landroid/os/Bundle;Lnex;)Loai;
    .locals 13

    .line 1
    const-string v0, "package_name"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2}, Lnex;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "app_title"

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "app_title_locale"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v0

    move-object v4, v1

    :goto_0
    const-wide/16 v6, -0x1

    const-string v0, "removed_time_ms"

    .line 3
    invoke-virtual {p0, v0, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v0, "warning_string_text"

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "warning_string_locale"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "sha256"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    .line 5
    invoke-interface {p1, v2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object p1

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    .line 6
    iget-boolean v12, p1, Lnet;->g:Z

    if-eqz v12, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lnet;->i:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz v12, :cond_6

    if-nez p1, :cond_5

    const/4 p1, 0x3

    const/4 v3, 0x3

    goto :goto_4

    :cond_5
    const/4 p1, 0x4

    const/4 v3, 0x4

    goto :goto_4

    :cond_6
    if-nez v1, :cond_8

    cmp-long p1, v8, v6

    if-gtz p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 p1, 0x2

    const/4 v3, 0x2

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    .line 7
    :goto_4
    new-instance p1, Loai;

    move-object v1, p1

    move-object v6, v0

    move-object v7, v10

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Loai;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1
.end method

.method private static b(Landroid/content/Context;)Ljava/util/Locale;
    .locals 1

    .line 1
    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 13
    invoke-static {p1}, Loai;->b(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Loai;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Loai;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const v0, 0x7f1308e8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Landroid/content/Context;Lnex;)Ljava/lang/String;
    .locals 1

    .line 14
    invoke-static {p1}, Loai;->b(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Loai;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Loai;->d:Ljava/lang/String;

    return-object p1

    .line 15
    :cond_0
    iget-object p1, p0, Loai;->a:Ljava/lang/String;

    invoke-interface {p2, p1}, Lnex;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Laeem;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 17
    iget-object p1, p0, Loai;->d:Ljava/lang/String;

    :cond_1
    return-object p1
.end method
