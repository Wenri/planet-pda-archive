.class public final Ld/e/a/a/j/b$b;
.super Ld/e/a/a/j/g$a;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/a/j/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:Ld/e/a/a/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/a/j/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/a/a/d;)Ld/e/a/a/j/g$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Ld/e/a/a/j/b$b;->c:Ld/e/a/a/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null priority"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)Ld/e/a/a/j/g$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Ld/e/a/a/j/b$b;->a:Ljava/lang/String;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null backendName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Ld/e/a/a/j/g;
    .locals 5

    .line 5
    iget-object v0, p0, Ld/e/a/a/j/b$b;->a:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    const-string v0, " backendName"

    .line 6
    invoke-static {v1, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Ld/e/a/a/j/b$b;->c:Ld/e/a/a/d;

    if-nez v0, :cond_1

    const-string v0, " priority"

    .line 8
    invoke-static {v1, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Ld/e/a/a/j/b;

    iget-object v1, p0, Ld/e/a/a/j/b$b;->a:Ljava/lang/String;

    iget-object v2, p0, Ld/e/a/a/j/b$b;->b:[B

    iget-object v3, p0, Ld/e/a/a/j/b$b;->c:Ld/e/a/a/d;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ld/e/a/a/j/b;-><init>(Ljava/lang/String;[BLd/e/a/a/d;Ld/e/a/a/j/b$a;)V

    return-object v0

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
