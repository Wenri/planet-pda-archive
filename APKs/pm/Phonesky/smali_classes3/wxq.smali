.class final Lwxq;
.super Lbcp;
.source "SourceFile"


# instance fields
.field private final synthetic m:[B

.field private final synthetic n:Ljava/util/Map;

.field private final synthetic o:Lwyo;


# direct methods
.method constructor <init>(ILjava/lang/String;Lbaz;Lbba;[BLjava/util/Map;Lwyo;)V
    .locals 0

    iput-object p5, p0, Lwxq;->m:[B

    iput-object p6, p0, Lwxq;->n:Ljava/util/Map;

    iput-object p7, p0, Lwxq;->o:Lwyo;

    invoke-direct {p0, p1, p2, p3, p4}, Lbcp;-><init>(ILjava/lang/String;Lbaz;Lbba;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbcp;->c(Ljava/lang/String;)V

    return-void
.end method

.method protected final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lwxq;->o:Lwyo;

    invoke-virtual {v0, p1}, Lwyo;->a(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lbcp;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lwxq;->n:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final l()[B
    .locals 1

    iget-object v0, p0, Lwxq;->m:[B

    if-nez v0, :cond_0

    invoke-super {p0}, Lbaq;->l()[B

    move-result-object v0

    :cond_0
    return-object v0
.end method
