.class final synthetic Lvba;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvba;

    invoke-direct {v0}, Lvba;-><init>()V

    sput-object v0, Lvba;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, [B

    const-string v0, ":"

    .line 2
    invoke-static {v0}, Laeet;->b(Ljava/lang/String;)Laeet;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget-object v3, Laedx;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Laeet;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v5

    aput-object v0, v1, v6

    const-string p1, "Error deserializing ZeroRatingQuotaDatabaseRow %s. Expecting package name and bytes separated by \'%s\'"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v0, Lvbi;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v8}, Lvbi;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v5

    const-string p1, "Error deserializing ZeroRatingQuotaDatabaseRow %s"

    .line 6
    invoke-static {v0, p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v3
.end method
