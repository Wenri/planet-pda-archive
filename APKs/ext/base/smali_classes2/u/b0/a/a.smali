.class public final Lu/b0/a/a;
.super Lu/j$a;
.source "GsonConverterFactory.java"


# instance fields
.field public final a:Ld/e/d/j;


# direct methods
.method public constructor <init>(Ld/e/d/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu/j$a;-><init>()V

    .line 2
    iput-object p1, p0, Lu/b0/a/a;->a:Ld/e/d/j;

    return-void
.end method

.method public static a(Ld/e/d/j;)Lu/b0/a/a;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lu/b0/a/a;

    invoke-direct {v0, p0}, Lu/b0/a/a;-><init>(Ld/e/d/j;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "gson == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lu/x;)Lu/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lu/x;",
            ")",
            "Lu/j<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .line 3
    iget-object p2, p0, Lu/b0/a/a;->a:Ld/e/d/j;

    .line 4
    new-instance p3, Ld/e/d/b0/a;

    invoke-direct {p3, p1}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 5
    invoke-virtual {p2, p3}, Ld/e/d/j;->a(Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object p1

    .line 6
    new-instance p2, Lu/b0/a/c;

    iget-object p3, p0, Lu/b0/a/a;->a:Ld/e/d/j;

    invoke-direct {p2, p3, p1}, Lu/b0/a/c;-><init>(Ld/e/d/j;Ld/e/d/x;)V

    return-object p2
.end method

.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lu/x;)Lu/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lu/x;",
            ")",
            "Lu/j<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object p2, p0, Lu/b0/a/a;->a:Ld/e/d/j;

    .line 8
    new-instance p3, Ld/e/d/b0/a;

    invoke-direct {p3, p1}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 9
    invoke-virtual {p2, p3}, Ld/e/d/j;->a(Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object p1

    .line 10
    new-instance p2, Lu/b0/a/b;

    iget-object p3, p0, Lu/b0/a/a;->a:Ld/e/d/j;

    invoke-direct {p2, p3, p1}, Lu/b0/a/b;-><init>(Ld/e/d/j;Ld/e/d/x;)V

    return-object p2
.end method
