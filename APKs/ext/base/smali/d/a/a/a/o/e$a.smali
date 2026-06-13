.class public final Ld/a/a/a/o/e$a;
.super Ljava/lang/Object;
.source "InternalLog.kt"

# interfaces
.implements Ld/a/a/b/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/a/o/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lt/c/a/t/b;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lt/c/a/r;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lt/c/a/r;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    move-object p4, p3

    :cond_0
    const/4 p5, 0x0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/a/a/a/o/e$a;->c:I

    iput-object p2, p0, Ld/a/a/a/o/e$a;->d:Ljava/lang/String;

    iput-object p3, p0, Ld/a/a/a/o/e$a;->e:Lt/c/a/r;

    iput-object p4, p0, Ld/a/a/a/o/e$a;->f:Ljava/lang/Object;

    .line 2
    sget-object p1, Lt/c/a/t/b;->k:Lt/c/a/t/b;

    iput-object p1, p0, Ld/a/a/a/o/e$a;->b:Lt/c/a/t/b;

    return-void

    :cond_1
    const-string p1, "key"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p5

    :cond_2
    const-string p1, "time"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p5

    :cond_3
    const-string p1, "msg"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p5
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/a/o/e$a;->e:Lt/c/a/r;

    iget-object v1, p0, Ld/a/a/a/o/e$a;->b:Lt/c/a/t/b;

    invoke-virtual {v0, v1}, Lt/c/a/r;->a(Lt/c/a/t/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "time.format(formatter)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/a/o/e$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/a/o/e$a;->c:I

    return v0
.end method

.method public final d()Lt/c/a/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/a/o/e$a;->e:Lt/c/a/r;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ld/a/a/a/o/e$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/a/o/e$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/a/o/e$a;->f:Ljava/lang/Object;

    return-object v0
.end method
