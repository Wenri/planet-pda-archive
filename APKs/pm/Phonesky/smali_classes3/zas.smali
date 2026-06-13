.class final Lzas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzap;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzeg;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lzao;->b:Lzmf;

    invoke-virtual {p1, v0}, Lzeg;->a(Lzmf;)Lzeb;

    move-result-object p1

    check-cast p1, Lzav;

    .line 2
    iget-object p1, p1, Lzav;->a:Lzbi;

    invoke-virtual {p1}, Lzbi;->b()Z

    move-result p1

    return p1
.end method
