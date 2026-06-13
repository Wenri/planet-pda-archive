.class public final Ld/a/a/d/h/e$a;
.super Ljava/lang/Object;
.source "NetworkLoggingInterceptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/d/h/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Headers;)Z
    .locals 2

    const-string v0, "Content-Encoding"

    .line 8
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const-string v1, "identity"

    .line 9
    invoke-static {p1, v1, v0}, Lr/q/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "gzip"

    .line 10
    invoke-static {p1, v1, v0}, Lr/q/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a(Ls/c;)Z
    .locals 8

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v7, Ls/c;

    invoke-direct {v7}, Ls/c;-><init>()V

    .line 2
    iget-wide v1, p1, Ls/c;->c:J

    const/16 v3, 0x40

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x40

    :goto_0
    move-wide v5, v1

    const-wide/16 v3, 0x0

    move-object v1, p1

    move-object v2, v7

    .line 3
    invoke-virtual/range {v1 .. v6}, Ls/c;->a(Ls/c;JJ)Ls/c;

    const/16 p1, 0xf

    const/4 v1, 0x0

    :goto_1
    if-gt v1, p1, :cond_3

    .line 4
    invoke-virtual {v7}, Ls/c;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {v7}, Ls/c;->r()I

    move-result v2

    .line 6
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1

    :catch_0
    return v0

    :cond_4
    const-string p1, "buffer"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
