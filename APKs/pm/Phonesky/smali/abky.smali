.class final synthetic Labky;
.super Ljava/lang/Object;

# interfaces
.implements Labqa;


# instance fields
.field private final a:Labqa;


# direct methods
.method constructor <init>(Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labky;->a:Labqa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Labky;->a:Labqa;

    .line 2
    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ","

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v1

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 5
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Laehy;->c(Ljava/lang/Object;)Laehy;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    sget-object v1, Labkn;->a:Laavw;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v3

    const-string v3, "Unable to parse value to integer %s. Returning empty list"

    invoke-virtual {v1, v0, v3, v2}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v1}, Laehy;->a()Laehv;

    move-result-object v0

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    :goto_1
    return-object v0
.end method
