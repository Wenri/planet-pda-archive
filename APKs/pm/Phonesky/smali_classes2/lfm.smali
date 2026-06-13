.class public final Llfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llfg;


# instance fields
.field private final a:Laifw;


# direct methods
.method constructor <init>(Laifw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfm;->a:Laifw;

    return-void
.end method


# virtual methods
.method public final a(Llfn;)Llfs;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Laigb;

    invoke-direct {v0}, Laigb;-><init>()V

    iget-object v1, p1, Llfn;->c:Ljava/lang/String;

    invoke-virtual {p1}, Llfn;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Llfn;->a()[B

    move-result-object v3

    .line 4
    iget p1, p1, Llfn;->a:I

    const-string v4, "application/x-protobuf"

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Laigb;->a(Ljava/lang/String;)Laigb;

    const/4 p1, 0x0

    const-string v1, "GET"

    .line 6
    invoke-virtual {v0, v1, p1}, Laigb;->a(Ljava/lang/String;Laiga;)Laigb;

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    if-ne p1, v5, :cond_1

    .line 11
    invoke-virtual {v0, v1}, Laigb;->a(Ljava/lang/String;)Laigb;

    .line 12
    invoke-static {v4}, Laifx;->a(Ljava/lang/String;)Laifx;

    move-result-object p1

    .line 13
    invoke-static {p1, v3}, Laiga;->a(Laifx;[B)Laiga;

    move-result-object p1

    const-string v1, "POST"

    .line 14
    invoke-virtual {v0, v1, p1}, Laigb;->a(Ljava/lang/String;Laiga;)Laigb;

    :cond_1
    :goto_0
    const-string p1, "Authorization"

    .line 8
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Laigb;->b(Ljava/lang/String;Ljava/lang/String;)Laigb;

    const-string p1, "Content-Type"

    invoke-virtual {v0, p1, v4}, Laigb;->b(Ljava/lang/String;Ljava/lang/String;)Laigb;

    .line 9
    invoke-virtual {v0}, Laigb;->a()Laify;

    move-result-object p1

    .line 10
    iget-object v0, p0, Llfm;->a:Laifw;

    invoke-virtual {v0, p1}, Laifw;->a(Laify;)Laifd;

    move-result-object p1

    invoke-virtual {p1}, Laifd;->a()Laigc;

    move-result-object p1

    new-instance v0, Llfo;

    invoke-direct {v0, p1}, Llfo;-><init>(Laigc;)V

    return-object v0
.end method
