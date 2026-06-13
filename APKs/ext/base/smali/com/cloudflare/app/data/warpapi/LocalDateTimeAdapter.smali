.class public final Lcom/cloudflare/app/data/warpapi/LocalDateTimeAdapter;
.super Ljava/lang/Object;
.source "LocalDateTimeAdapter.kt"


# instance fields
.field public final a:Lt/c/a/t/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lt/c/a/t/b;->k:Lt/c/a/t/b;

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/LocalDateTimeAdapter;->a:Lt/c/a/t/b;

    return-void
.end method


# virtual methods
.method public final fromText(Ljava/lang/String;)Lt/c/a/e;
    .locals 1
    .annotation runtime Ld/k/a/n;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/LocalDateTimeAdapter;->a:Lt/c/a/t/b;

    invoke-static {p1, v0}, Lt/c/a/r;->a(Ljava/lang/CharSequence;Lt/c/a/t/b;)Lt/c/a/r;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/r;->e()Lt/c/a/e;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "text"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final toText(Lt/c/a/e;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ld/k/a/b0;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/LocalDateTimeAdapter;->a:Lt/c/a/t/b;

    const-string v1, "UTC"

    invoke-static {v1}, Lt/c/a/o;->a(Ljava/lang/String;)Lt/c/a/o;

    move-result-object v1

    invoke-virtual {p1, v1}, Lt/c/a/e;->a(Lt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/t/b;->a(Lt/c/a/v/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "dateTime"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
