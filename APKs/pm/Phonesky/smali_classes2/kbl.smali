.class public final Lkbl;
.super Ljve;
.source "SourceFile"


# instance fields
.field private final b:Ljava/io/File;

.field private final c:Laeie;


# direct methods
.method constructor <init>(IIJLjava/lang/String;Ljava/io/File;Laeie;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Ljve;-><init>(IIJLjava/lang/String;Ljul;)V

    iput-object p6, p0, Lkbl;->b:Ljava/io/File;

    iput-object p7, p0, Lkbl;->c:Laeie;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkbl;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lkbl;->c:Laeie;

    invoke-virtual {v0, p1}, Laeie;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbl;->c:Laeie;

    invoke-virtual {v0, p1}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Laeie;
    .locals 1

    iget-object v0, p0, Lkbl;->c:Laeie;

    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lkbl;->b:Ljava/io/File;

    return-object v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method
