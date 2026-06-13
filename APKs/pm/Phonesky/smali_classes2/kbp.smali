.class public Lkbp;
.super Ljve;
.source "SourceFile"


# instance fields
.field public final b:Ljava/io/File;


# direct methods
.method constructor <init>(IIJLjava/lang/String;Ljava/io/File;Ljul;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Ljve;-><init>(IIJLjava/lang/String;Ljul;)V

    iput-object p6, p0, Lkbp;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkbp;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Laeie;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laeko;->a:Laeie;

    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lkbp;->b:Ljava/io/File;

    return-object v0
.end method

.method public i()V
    .locals 0

    return-void
.end method
