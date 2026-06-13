.class public Lt/c/a/t/c$b;
.super Lt/c/a/t/g;
.source "DateTimeFormatterBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/c/a/t/c;->a(Lt/c/a/v/j;Ljava/util/Map;)Lt/c/a/t/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt/c/a/t/k$b;


# direct methods
.method public constructor <init>(Lt/c/a/t/c;Lt/c/a/t/k$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lt/c/a/t/c$b;->b:Lt/c/a/t/k$b;

    invoke-direct {p0}, Lt/c/a/t/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/v/j;JLt/c/a/t/l;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lt/c/a/t/c$b;->b:Lt/c/a/t/k$b;

    invoke-virtual {p1, p2, p3, p4}, Lt/c/a/t/k$b;->a(JLt/c/a/t/l;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;Lt/c/a/t/l;Ljava/util/Locale;)Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/j;",
            "Lt/c/a/t/l;",
            "Ljava/util/Locale;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lt/c/a/t/c$b;->b:Lt/c/a/t/k$b;

    .line 3
    iget-object p1, p1, Lt/c/a/t/k$b;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
