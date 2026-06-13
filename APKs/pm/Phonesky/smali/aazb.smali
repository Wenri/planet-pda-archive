.class public final Laazb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laayz;


# static fields
.field private static final a:Laavw;


# instance fields
.field private final b:Landroid/content/SharedPreferences;

.field private final c:Labhy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "DownloadDataStoreImpl"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laazb;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Labhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laazb;->b:Landroid/content/SharedPreferences;

    iput-object p2, p0, Laazb;->c:Labhy;

    return-void
.end method

.method private final a(Laazc;)Laaze;
    .locals 6

    .line 1
    iget-object v0, p0, Laazb;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Laazb;->a:Laavw;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "No entries found in SharedPreference"

    invoke-virtual {p1, v2, v0}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v1

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "#METADATA"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 4
    sget-object v4, Laaze;->g:Laaze;

    .line 5
    invoke-static {v3, v4}, Lagfj;->a(Ljava/lang/String;Laflk;)Laflk;

    move-result-object v3

    check-cast v3, Laaze;

    if-nez v3, :cond_2

    .line 6
    sget-object p1, Laazb;->a:Laavw;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Couldn\'t parse the download metadata stored on disk."

    invoke-virtual {p1, v2, v0}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Laazb;->c:Labhy;

    sget-object v0, Ladqi;->fF:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    return-object v1

    .line 7
    :cond_2
    invoke-interface {p1, v3}, Laazc;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    .line 8
    :cond_3
    sget-object p1, Laazb;->a:Laavw;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Malformed SharedPreference, serialized metadata is missing."

    invoke-virtual {p1, v2, v0}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Laazb;->c:Labhy;

    sget-object v0, Ladqi;->fE:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    return-object v1

    .line 9
    :cond_4
    sget-object p1, Laazb;->a:Laavw;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "No matching entry found, returning null."

    invoke-virtual {p1, v2, v0}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v1
.end method

.method private static c(Laaym;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Laaym;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "#METADATA"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private static d(Laaym;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Laaym;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "#STATE"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(J)Laaym;
    .locals 7

    .line 10
    new-instance v0, Laaza;

    invoke-direct {v0, p1, p2}, Laaza;-><init>(J)V

    .line 11
    invoke-direct {p0, v0}, Laazb;->a(Laazc;)Laaze;

    move-result-object v0

    if-nez v0, :cond_0

    .line 12
    sget-object v0, Laazb;->a:Laavw;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "no data for downloadId %d"

    invoke-virtual {v0, p1, v1}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_0
    new-instance p1, Laaym;

    .line 14
    iget-object v1, v0, Laaze;->c:Ljava/lang/String;

    .line 15
    iget-wide v2, v0, Laaze;->d:J

    .line 16
    iget-object p2, v0, Laaze;->e:Lafin;

    .line 17
    invoke-virtual {p2}, Lafin;->d()[B

    move-result-object v4

    .line 18
    iget-object v5, v0, Laaze;->a:Ljava/lang/String;

    .line 19
    iget v6, v0, Laaze;->b:I

    move-object v0, p1

    .line 20
    invoke-direct/range {v0 .. v6}, Laaym;-><init>(Ljava/lang/String;J[BLjava/lang/String;I)V

    return-object p1
.end method

.method public final a(Laaym;)Laayy;
    .locals 5

    .line 21
    iget-object v0, p0, Laazb;->b:Landroid/content/SharedPreferences;

    invoke-static {p1}, Laazb;->d(Laaym;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-wide/16 v3, -0x1

    if-ne v0, v2, :cond_0

    .line 22
    invoke-virtual {p0, p1}, Laazb;->b(Laaym;)V

    invoke-static {v0, v3, v4}, Laayy;->a(IJ)Laayy;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    new-instance v1, Laazd;

    invoke-direct {v1, p1}, Laazd;-><init>(Laaym;)V

    .line 24
    invoke-direct {p0, v1}, Laazb;->a(Laazc;)Laaze;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v3, p1, Laaze;->f:J

    :cond_1
    invoke-static {v0, v3, v4}, Laayy;->a(IJ)Laayy;

    move-result-object p1

    return-object p1
.end method

.method public final a(Laaym;I)V
    .locals 1

    .line 27
    iget-object v0, p0, Laazb;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Laazb;->d(Laaym;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final a(Laaym;J)V
    .locals 6

    .line 28
    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Laeeo;->a(Z)V

    invoke-static {p1}, Laazb;->c(Laaym;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Laazb;->d(Laaym;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Laazb;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v4, v1

    invoke-static {v4}, Laeeo;->a(Z)V

    iget-object v4, p0, Laazb;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    xor-int/2addr v1, v3

    invoke-static {v1}, Laeeo;->a(Z)V

    .line 29
    sget-object v1, Laaze;->g:Laaze;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 30
    iget-object v3, p1, Laaym;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Laaze;

    if-eqz v3, :cond_3

    .line 32
    iput-object v3, v4, Laaze;->c:Ljava/lang/String;

    .line 33
    iget-wide v3, p1, Laaym;->c:J

    .line 34
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Laaze;

    .line 35
    iput-wide v3, v5, Laaze;->d:J

    .line 36
    iget-object v3, p1, Laaym;->d:[B

    invoke-static {v3}, Lafin;->a([B)Lafin;

    move-result-object v3

    .line 37
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Laaze;

    if-eqz v3, :cond_2

    .line 38
    iput-object v3, v4, Laaze;->e:Lafin;

    .line 39
    iget-object v3, p1, Laaym;->e:Ljava/lang/String;

    .line 40
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Laaze;

    if-eqz v3, :cond_1

    .line 41
    iput-object v3, v4, Laaze;->a:Ljava/lang/String;

    .line 42
    iget v3, p1, Laaym;->f:I

    .line 43
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Laaze;

    .line 44
    iput v3, v4, Laaze;->b:I

    .line 45
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Laaze;

    .line 46
    iput-wide p2, v3, Laaze;->f:J

    .line 47
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laaze;

    .line 48
    invoke-static {p2}, Lagfj;->a(Laflk;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Laazb;->b:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1, v0}, Laazb;->a(Laaym;I)V

    return-void

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 50
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final b(Laaym;)V
    .locals 2

    iget-object v0, p0, Laazb;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Laazb;->d(Laaym;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Laazb;->c(Laaym;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
