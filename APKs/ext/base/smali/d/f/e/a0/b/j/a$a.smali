.class public final enum Ld/f/e/a0/b/j/a$a;
.super Ld/f/e/a0/b/j/a;
.source "Contract.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/a0/b/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Ld/f/e/a0/b/j/a;-><init>(Ljava/lang/String;ILd/f/e/a0/b/j/a$a;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    invoke-static {}, Ld/f/e/a0/c/b;->b()Ld/f/e/a0/c/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/e/a0/c/b;->a()Ld/f/e/e0/e;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    .line 2
    :cond_0
    iget v0, v0, Ld/f/e/e0/e;->c:I

    .line 3
    :goto_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    invoke-static {}, Ld/f/e/a0/c/b;->b()Ld/f/e/a0/c/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/e/a0/c/b;->a()Ld/f/e/e0/e;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x4e20

    goto :goto_0

    .line 2
    :cond_0
    iget v0, v0, Ld/f/e/e0/e;->d:I

    :goto_0
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/e/a0/c/b;->b()Ld/f/e/a0/c/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/e/a0/c/b;->a()Ld/f/e/e0/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Ld/f/e/e0/e;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
