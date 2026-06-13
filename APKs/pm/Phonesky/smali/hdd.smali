.class public final Lhdd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Laeie;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const-string v2, "app"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->c:Lafgu;

    const-string v2, "album"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->c:Lafgu;

    const-string v2, "artist"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->b:Lafgu;

    const-string v2, "book"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->h:Lafgu;

    const-string v2, "magazine"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->h:Lafgu;

    const-string v2, "magazineissue"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->h:Lafgu;

    const-string v2, "newsedition"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->h:Lafgu;

    const-string v2, "newsissue"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->e:Lafgu;

    const-string v2, "movie"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->c:Lafgu;

    const-string v2, "song"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->e:Lafgu;

    const-string v2, "tvepisode"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->e:Lafgu;

    const-string v2, "tvseason"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    sget-object v1, Lafgu;->e:Lafgu;

    const-string v2, "tvshow"

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    invoke-virtual {v0}, Laeid;->a()Laeie;

    move-result-object v0

    sput-object v0, Lhdd;->a:Laeie;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lafgu;->c:Lafgu;

    .line 2
    invoke-static {v1}, Laffd;->a(Lafgu;)I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x2

    aput-object p1, v0, p0

    const-string p0, "id-%d-%d-%s"

    .line 5
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    const-string v0, "inapp:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lhdd;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lafgu;ILjava/lang/String;)Lohv;
    .locals 1

    .line 8
    new-instance v0, Lohv;

    invoke-direct {v0}, Lohv;-><init>()V

    invoke-static {p0}, Laffd;->a(Lafgu;)I

    move-result p0

    iput p0, v0, Lohv;->c:I

    iput p1, v0, Lohv;->b:I

    iput-object p2, v0, Lohv;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(I)Z
    .locals 1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0x42

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lohv;)Z
    .locals 4

    .line 10
    invoke-static {p0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    iget p0, p0, Lohv;->b:I

    .line 11
    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lhdd;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lhdd;->b(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    return v3
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "subs:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lhdd;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Z
    .locals 1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    const/16 v0, 0x43

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "subs:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x3a

    if-eq v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    sget-object v2, Lhdd;->a:Laeie;

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Laeie;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static e(Ljava/lang/String;)Lafgu;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x3a

    if-eq v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    sget-object v2, Lhdd;->a:Laeie;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafgu;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lafgu;->d:Lafgu;

    return-object p0

    .line 5
    :cond_3
    sget-object p0, Lafgu;->f:Lafgu;

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "movie-"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
