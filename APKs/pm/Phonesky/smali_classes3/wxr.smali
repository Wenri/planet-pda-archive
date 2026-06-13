.class public final Lwxr;
.super Lbaq;
.source "SourceFile"


# instance fields
.field private final m:Lxac;

.field private final n:Lwyo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxac;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lwxu;

    invoke-direct {v0, p2}, Lwxu;-><init>(Lxac;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    .line 3
    iput-object p2, p0, Lwxr;->m:Lxac;

    .line 4
    new-instance p2, Lwyo;

    invoke-direct {p2}, Lwyo;-><init>()V

    iput-object p2, p0, Lwxr;->n:Lwyo;

    iget-object p2, p0, Lwxr;->n:Lwyo;

    const/4 v0, 0x0

    const-string v1, "GET"

    invoke-virtual {p2, p1, v1, v0, v0}, Lwyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    return-void
.end method


# virtual methods
.method protected final a(Lbap;)Lbax;
    .locals 1

    .line 1
    invoke-static {p1}, Lbbs;->a(Lbap;)Lbad;

    move-result-object v0

    invoke-static {p1, v0}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 2
    check-cast p1, Lbap;

    .line 3
    iget-object v0, p0, Lwxr;->n:Lwyo;

    iget-object v1, p1, Lbap;->c:Ljava/util/Map;

    iget v2, p1, Lbap;->a:I

    .line 4
    invoke-static {}, Lwyo;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v0, v1, v2}, Lwyo;->a(Ljava/util/Map;I)V

    const/16 v1, 0xc8

    if-lt v2, v1, :cond_0

    const/16 v1, 0x12c

    if-lt v2, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lwyo;->b(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lwxr;->n:Lwyo;

    iget-object v1, p1, Lbap;->b:[B

    invoke-static {}, Lwyo;->a()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Lwyo;->a([B)V

    .line 7
    :cond_3
    :goto_0
    iget-object v0, p0, Lwxr;->m:Lxac;

    invoke-virtual {v0, p1}, Lxac;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
