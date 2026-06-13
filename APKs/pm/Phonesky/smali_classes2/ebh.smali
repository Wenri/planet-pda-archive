.class public final Lebh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ldzr;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2
    sget-object v1, Ldzr;->k:Ldzr;

    const/4 v2, 0x3

    new-array v3, v2, [Ldzu;

    sget-object v4, Ldzu;->a:Ldzu;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ldzu;->b:Ldzu;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    sget-object v4, Ldzu;->c:Ldzu;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-static {v0, v1, v3}, Lebh;->a(Ljava/util/Map;Ldzr;[Ldzu;)V

    .line 3
    sget-object v1, Ldzr;->a:Ldzr;

    new-array v3, v2, [Ldzu;

    sget-object v4, Ldzu;->a:Ldzu;

    aput-object v4, v3, v5

    sget-object v4, Ldzu;->b:Ldzu;

    aput-object v4, v3, v6

    sget-object v4, Ldzu;->c:Ldzu;

    aput-object v4, v3, v7

    invoke-static {v0, v1, v3}, Lebh;->a(Ljava/util/Map;Ldzr;[Ldzu;)V

    .line 4
    sget-object v1, Ldzr;->b:Ldzr;

    new-array v3, v2, [Ldzu;

    sget-object v4, Ldzu;->a:Ldzu;

    aput-object v4, v3, v5

    sget-object v4, Ldzu;->b:Ldzu;

    aput-object v4, v3, v6

    sget-object v4, Ldzu;->c:Ldzu;

    aput-object v4, v3, v7

    invoke-static {v0, v1, v3}, Lebh;->a(Ljava/util/Map;Ldzr;[Ldzu;)V

    .line 5
    sget-object v1, Ldzr;->g:Ldzr;

    new-array v3, v2, [Ldzu;

    sget-object v4, Ldzu;->a:Ldzu;

    aput-object v4, v3, v5

    sget-object v4, Ldzu;->b:Ldzu;

    aput-object v4, v3, v6

    sget-object v4, Ldzu;->c:Ldzu;

    aput-object v4, v3, v7

    invoke-static {v0, v1, v3}, Lebh;->a(Ljava/util/Map;Ldzr;[Ldzu;)V

    .line 6
    sget-object v1, Ldzr;->h:Ldzr;

    const/4 v3, 0x4

    new-array v3, v3, [Ldzu;

    sget-object v4, Ldzu;->a:Ldzu;

    aput-object v4, v3, v5

    sget-object v4, Ldzu;->b:Ldzu;

    aput-object v4, v3, v6

    sget-object v4, Ldzu;->d:Ldzu;

    aput-object v4, v3, v7

    sget-object v4, Ldzu;->e:Ldzu;

    aput-object v4, v3, v2

    invoke-static {v0, v1, v3}, Lebh;->a(Ljava/util/Map;Ldzr;[Ldzu;)V

    .line 7
    sget-object v1, Ldzr;->j:Ldzr;

    new-array v2, v7, [Ldzu;

    sget-object v3, Ldzu;->a:Ldzu;

    aput-object v3, v2, v5

    sget-object v3, Ldzu;->b:Ldzu;

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Lebh;->a(Ljava/util/Map;Ldzr;[Ldzu;)V

    .line 8
    sget-object v1, Ldzr;->i:Ldzr;

    new-array v2, v7, [Ldzu;

    sget-object v3, Ldzu;->a:Ldzu;

    aput-object v3, v2, v5

    sget-object v3, Ldzu;->b:Ldzu;

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Lebh;->a(Ljava/util/Map;Ldzr;[Ldzu;)V

    .line 9
    sget-object v1, Ldzr;->d:Ldzr;

    new-array v2, v7, [Ldzu;

    sget-object v3, Ldzu;->a:Ldzu;

    aput-object v3, v2, v5

    sget-object v3, Ldzu;->b:Ldzu;

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Lebh;->a(Ljava/util/Map;Ldzr;[Ldzu;)V

    .line 10
    sget-object v1, Ldzr;->c:Ldzr;

    new-array v2, v7, [Ldzu;

    sget-object v3, Ldzu;->a:Ldzu;

    aput-object v3, v2, v5

    sget-object v3, Ldzu;->b:Ldzu;

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Lebh;->a(Ljava/util/Map;Ldzr;[Ldzu;)V

    .line 11
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lebh;->a:Ljava/util/Map;

    return-void
.end method

.method private static varargs a(Ljava/util/Map;Ldzr;[Ldzu;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
