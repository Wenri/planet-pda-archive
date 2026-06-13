.class public final Lhny;
.super Lhnu;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldfa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahmz;)V
    .locals 6

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lhnu;-><init>(Landroid/content/Context;Ldfa;Ljava/lang/String;Ljava/lang/String;Lahmz;)V

    .line 2
    new-instance p1, Ljava/io/File;

    const-string p2, "base"

    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lhny;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Ljava/io/OutputStream;
    .locals 2

    iget-object v0, p0, Lhny;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lhny;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final h()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lhny;->a:Ljava/io/File;

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lhny;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method
