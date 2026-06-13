.class public final Ld/e/b/a/f;
.super Ljava/lang/Object;
.source "MoreObjects.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/a/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld/e/b/a/f$a;

.field public c:Ld/e/b/a/f$a;

.field public d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ld/e/b/a/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Ld/e/b/a/f$a;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ld/e/b/a/f$a;-><init>(Ld/e/b/a/e;)V

    iput-object p2, p0, Ld/e/b/a/f;->b:Ld/e/b/a/f$a;

    .line 3
    iget-object p2, p0, Ld/e/b/a/f;->b:Ld/e/b/a/f$a;

    iput-object p2, p0, Ld/e/b/a/f;->c:Ld/e/b/a/f$a;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Ld/e/b/a/f;->d:Z

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Ld/e/b/a/f;->a:Ljava/lang/String;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final a()Ld/e/b/a/f$a;
    .locals 2

    .line 3
    new-instance v0, Ld/e/b/a/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/e/b/a/f$a;-><init>(Ld/e/b/a/e;)V

    .line 4
    iget-object v1, p0, Ld/e/b/a/f;->c:Ld/e/b/a/f$a;

    iput-object v0, v1, Ld/e/b/a/f$a;->c:Ld/e/b/a/f$a;

    iput-object v0, p0, Ld/e/b/a/f;->c:Ld/e/b/a/f$a;

    return-object v0
.end method

.method public a(Ljava/lang/Object;)Ld/e/b/a/f;
    .locals 1

    .line 5
    invoke-virtual {p0}, Ld/e/b/a/f;->a()Ld/e/b/a/f$a;

    move-result-object v0

    .line 6
    iput-object p1, v0, Ld/e/b/a/f$a;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;I)Ld/e/b/a/f;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld/e/b/a/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;

    return-object p0
.end method

.method public a(Ljava/lang/String;J)Ld/e/b/a/f;
    .locals 0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld/e/b/a/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;
    .locals 1

    .line 7
    invoke-virtual {p0}, Ld/e/b/a/f;->a()Ld/e/b/a/f$a;

    move-result-object v0

    .line 8
    iput-object p2, v0, Ld/e/b/a/f$a;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 9
    iput-object p1, v0, Ld/e/b/a/f$a;->a:Ljava/lang/String;

    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ld/e/b/a/f;->d:Z

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Ld/e/b/a/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    iget-object v2, p0, Ld/e/b/a/f;->b:Ld/e/b/a/f$a;

    iget-object v2, v2, Ld/e/b/a/f$a;->c:Ld/e/b/a/f$a;

    const-string v3, ""

    :goto_0
    if-eqz v2, :cond_4

    .line 4
    iget-object v4, v2, Ld/e/b/a/f$a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_3

    .line 5
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v3, v2, Ld/e/b/a/f$a;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    .line 9
    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v1, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v3, ", "

    .line 12
    :cond_3
    iget-object v2, v2, Ld/e/b/a/f$a;->c:Ld/e/b/a/f$a;

    goto :goto_0

    :cond_4
    const/16 v0, 0x7d

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
