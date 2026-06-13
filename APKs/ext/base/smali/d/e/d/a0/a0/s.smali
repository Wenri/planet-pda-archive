.class public final Ld/e/d/a0/a0/s;
.super Ljava/lang/Object;
.source "TypeAdapters.java"

# interfaces
.implements Ld/e/d/y;


# instance fields
.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Ld/e/d/x;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ld/e/d/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/d/a0/a0/s;->b:Ljava/lang/Class;

    iput-object p2, p0, Ld/e/d/a0/a0/s;->c:Ld/e/d/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/j;Ld/e/d/b0/a;)Ld/e/d/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/d/j;",
            "Ld/e/d/b0/a<",
            "TT2;>;)",
            "Ld/e/d/x<",
            "TT2;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p2, Ld/e/d/b0/a;->rawType:Ljava/lang/Class;

    .line 2
    iget-object p2, p0, Ld/e/d/a0/a0/s;->b:Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance p2, Ld/e/d/a0/a0/s$a;

    invoke-direct {p2, p0, p1}, Ld/e/d/a0/a0/s$a;-><init>(Ld/e/d/a0/a0/s;Ljava/lang/Class;)V

    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Factory[typeHierarchy="

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/e/d/a0/a0/s;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/e/d/a0/a0/s;->c:Ld/e/d/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
