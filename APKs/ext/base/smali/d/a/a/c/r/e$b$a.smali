.class public final Ld/a/a/c/r/e$b$a;
.super Ld/a/a/c/r/e$b;
.source "NetworkChangeCallbacksProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/r/e$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ld/a/a/c/r/e$a$a;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/e$a$a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1, v0}, Ld/a/a/c/r/e$b;-><init>(Ld/a/a/c/r/e$a$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ld/a/a/c/r/e$b$a;->b:Ld/a/a/c/r/e$a$a;

    return-void

    :cond_0
    const-string p1, "network"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()Ld/a/a/c/r/e$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/r/e$b$a;->b:Ld/a/a/c/r/e$a$a;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/a/c/r/e$b$a;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/a/c/r/e$b$a;

    invoke-virtual {p0}, Ld/a/a/c/r/e$b$a;->a()Ld/a/a/c/r/e$a$a;

    move-result-object v0

    invoke-virtual {p1}, Ld/a/a/c/r/e$b$a;->a()Ld/a/a/c/r/e$a$a;

    move-result-object p1

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Ld/a/a/c/r/e$b$a;->a()Ld/a/a/c/r/e$a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/a/c/r/e$a$a;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Available(network="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ld/a/a/c/r/e$b$a;->a()Ld/a/a/c/r/e$a$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
