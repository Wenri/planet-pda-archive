.class public final Lt/c/a/t/c$s;
.super Ljava/lang/Object;
.source "DateTimeFormatterBuilder.java"

# interfaces
.implements Lt/c/a/t/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/c/a/t/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# static fields
.field public static final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lt/c/a/t/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/c/a/t/c$s$a;

    invoke-direct {v0}, Lt/c/a/t/c$s$a;-><init>()V

    sput-object v0, Lt/c/a/t/c$s;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lt/c/a/t/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "textStyle"

    .line 2
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lt/c/a/t/l;

    iput-object p1, p0, Lt/c/a/t/c$s;->b:Lt/c/a/t/l;

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/t/d;Ljava/lang/CharSequence;I)I
    .locals 10

    .line 15
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lt/c/a/t/c$s;->c:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 16
    invoke-static {}, Lt/c/a/o;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 17
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    .line 19
    iget-object v4, p0, Lt/c/a/t/c$s;->b:Lt/c/a/t/l;

    invoke-virtual {v4}, Lt/c/a/t/l;->a()Lt/c/a/t/l;

    move-result-object v4

    sget-object v5, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 20
    :goto_1
    iget-object v5, p1, Lt/c/a/t/d;->a:Ljava/util/Locale;

    .line 21
    invoke-virtual {v3, v6, v4, v5}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Etc/"

    .line 22
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "GMT+"

    if-nez v8, :cond_2

    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 23
    :cond_2
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_3
    iget-object v5, p1, Lt/c/a/t/d;->a:Ljava/util/Locale;

    .line 25
    invoke-virtual {v3, v7, v4, v5}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 27
    :cond_4
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 28
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x0

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, v2

    invoke-virtual/range {v3 .. v8}, Lt/c/a/t/d;->a(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lt/c/a/o;->a(Ljava/lang/String;)Lt/c/a/o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt/c/a/t/d;->a(Lt/c/a/o;)V

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p3

    return p1

    :cond_7
    not-int p1, p3

    return p1
.end method

.method public a(Lt/c/a/t/f;Ljava/lang/StringBuilder;)Z
    .locals 6

    .line 1
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    .line 2
    invoke-virtual {p1, v0}, Lt/c/a/t/f;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/c/a/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lt/c/a/o;->c()Lt/c/a/o;

    move-result-object v2

    instance-of v2, v2, Lt/c/a/p;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lt/c/a/o;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v3

    .line 5
    :cond_1
    iget-object v2, p1, Lt/c/a/t/f;->a:Lt/c/a/v/e;

    .line 6
    sget-object v4, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    invoke-interface {v2, v4}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    sget-object v4, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    invoke-interface {v2, v4}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v4

    .line 8
    invoke-static {v4, v5, v1}, Lt/c/a/c;->a(JI)Lt/c/a/c;

    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lt/c/a/o;->b()Lt/c/a/w/f;

    move-result-object v4

    invoke-virtual {v4, v2}, Lt/c/a/w/f;->b(Lt/c/a/c;)Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Lt/c/a/o;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 11
    iget-object v4, p0, Lt/c/a/t/c$s;->b:Lt/c/a/t/l;

    invoke-virtual {v4}, Lt/c/a/t/l;->a()Lt/c/a/t/l;

    move-result-object v4

    sget-object v5, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    if-ne v4, v5, :cond_3

    const/4 v1, 0x1

    .line 12
    :cond_3
    iget-object p1, p1, Lt/c/a/t/f;->b:Ljava/util/Locale;

    .line 13
    invoke-virtual {v0, v2, v1, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ZoneText("

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lt/c/a/t/c$s;->b:Lt/c/a/t/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
