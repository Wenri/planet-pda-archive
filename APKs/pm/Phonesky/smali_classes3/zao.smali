.class public final Lzao;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzap;

.field public static final b:Lzmf;

.field private static final c:Lzdv;

.field private static final d:Lzdw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Lzao;->b:Lzmf;

    .line 2
    new-instance v0, Lzan;

    invoke-direct {v0}, Lzan;-><init>()V

    sput-object v0, Lzao;->c:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Lzao;->c:Lzdv;

    sget-object v3, Lzao;->b:Lzmf;

    const-string v4, "Car.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Lzao;->d:Lzdw;

    .line 4
    new-instance v0, Lzas;

    invoke-direct {v0, v1}, Lzas;-><init>(B)V

    sput-object v0, Lzao;->a:Lzap;

    .line 5
    new-instance v0, Lzma;

    invoke-direct {v0}, Lzma;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lzeh;Lzek;Lzar;Landroid/os/Looper;)Lzeg;
    .locals 2

    new-instance v0, Lzei;

    invoke-direct {v0, p0}, Lzei;-><init>(Landroid/content/Context;)V

    sget-object p0, Lzao;->d:Lzdw;

    new-instance v1, Lzat;

    invoke-direct {v1, p3}, Lzat;-><init>(Lzar;)V

    new-instance p3, Lzau;

    invoke-direct {p3, v1}, Lzau;-><init>(Lzat;)V

    const-string v1, "Api must not be null"

    invoke-static {p0, v1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Null options are not permitted for this Api"

    invoke-static {p3, v1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lzei;->d:Ljava/util/Map;

    invoke-interface {v1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    iget-object p3, v0, Lzei;->c:Ljava/util/Set;

    invoke-interface {p3, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p3, v0, Lzei;->b:Ljava/util/Set;

    invoke-interface {p3, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Lzwo;

    invoke-direct {p0, p4}, Lzwo;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Lzei;->a(Landroid/os/Handler;)Lzei;

    invoke-virtual {v0, p1}, Lzei;->a(Lzeh;)Lzei;

    invoke-virtual {v0, p2}, Lzei;->a(Lzek;)Lzei;

    invoke-virtual {v0}, Lzei;->b()Lzeg;

    move-result-object p0

    return-object p0
.end method
