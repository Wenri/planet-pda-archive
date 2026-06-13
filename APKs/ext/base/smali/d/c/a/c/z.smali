.class public Ld/c/a/c/z;
.super Lp/a/a/a/o/d/c;
.source "SessionAnalyticsFilesManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/a/a/a/o/d/c<",
        "Ld/c/a/c/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Lp/a/a/a/o/g/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/c/a/c/f0;Lp/a/a/a/o/b/v;Lp/a/a/a/o/d/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v5, 0x64

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lp/a/a/a/o/d/c;-><init>(Landroid/content/Context;Lp/a/a/a/o/d/a;Lp/a/a/a/o/b/v;Lp/a/a/a/o/d/h;I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/c/z;->g:Lp/a/a/a/o/g/b;

    if-nez v0, :cond_0

    const/16 v0, 0x1f40

    goto :goto_0

    .line 2
    :cond_0
    iget v0, v0, Lp/a/a/a/o/g/b;->c:I

    :goto_0
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/c/z;->g:Lp/a/a/a/o/g/b;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Lp/a/a/a/o/d/c;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, v0, Lp/a/a/a/o/g/b;->d:I

    :goto_0
    return v0
.end method
