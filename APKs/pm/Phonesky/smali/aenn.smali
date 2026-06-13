.class public final Laenn;
.super Laenl;
.source "SourceFile"


# static fields
.field private static final c:Ljava/util/Map;


# instance fields
.field private final d:Laemh;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Laemh;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2
    invoke-static {}, Laemh;->values()[Laemh;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const/16 v6, 0xa

    new-array v7, v6, [Laenn;

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_0

    .line 4
    new-instance v9, Laenn;

    .line 5
    sget-object v10, Laemg;->a:Laemg;

    .line 6
    invoke-direct {v9, v8, v5, v10}, Laenn;-><init>(ILaemh;Laemg;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Laenn;->c:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(ILaemh;Laemg;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3, p1}, Laenl;-><init>(Laemg;I)V

    const-string p1, "format char"

    invoke-static {p2, p1}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laemh;

    iput-object p1, p0, Laenn;->d:Laemh;

    .line 2
    invoke-virtual {p3}, Laemg;->a()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-char p1, p2, Laemh;->c:C

    .line 4
    invoke-virtual {p3}, Laemg;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    and-int/lit8 p1, p1, -0x21

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Laemg;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p2

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void

    .line 5
    :cond_1
    iget-object p1, p2, Laemh;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(ILaemh;Laemg;)Laenn;
    .locals 1

    .line 1
    const/16 v0, 0xa

    if-lt p0, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Laemg;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Laenn;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Laenn;

    aget-object p0, p1, p0

    return-object p0

    .line 1
    :cond_1
    :goto_0
    new-instance v0, Laenn;

    invoke-direct {v0, p0, p1, p2}, Laenn;-><init>(ILaemh;Laemg;)V

    return-object v0
.end method


# virtual methods
.method public final a(Laeno;Ljava/lang/Object;)V
    .locals 2

    .line 3
    iget-object v0, p0, Laenn;->d:Laemh;

    .line 4
    iget-object v1, p0, Laenl;->b:Laemg;

    .line 5
    invoke-interface {p1, p2, v0, v1}, Laeno;->a(Ljava/lang/Object;Laemh;Laemg;)V

    return-void
.end method
