.class public abstract Ld/k/a/m;
.super Ld/k/a/p;
.source "CollectionJsonAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/util/Collection<",
        "TT;>;T:",
        "Ljava/lang/Object;",
        ">",
        "Ld/k/a/p<",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/k/a/p$d;


# instance fields
.field public final a:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/k/a/m$a;

    invoke-direct {v0}, Ld/k/a/m$a;-><init>()V

    sput-object v0, Ld/k/a/m;->b:Ld/k/a/p$d;

    return-void
.end method

.method public synthetic constructor <init>(Ld/k/a/p;Ld/k/a/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    .line 2
    iput-object p1, p0, Ld/k/a/m;->a:Ld/k/a/p;

    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;Ld/k/a/z;)Ld/k/a/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ld/k/a/z;",
            ")",
            "Ld/k/a/p<",
            "Ljava/util/Collection<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/util/Collection;

    invoke-static {p0, v0}, Ld/i/a/b;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    .line 2
    invoke-virtual {p1, p0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;)Ld/k/a/p;

    move-result-object p0

    .line 3
    new-instance p1, Ld/k/a/m$b;

    invoke-direct {p1, p0}, Ld/k/a/m$b;-><init>(Ld/k/a/p;)V

    return-object p1
.end method

.method public static b(Ljava/lang/reflect/Type;Ld/k/a/z;)Ld/k/a/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ld/k/a/z;",
            ")",
            "Ld/k/a/p<",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/util/Collection;

    invoke-static {p0, v0}, Ld/i/a/b;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    .line 2
    invoke-virtual {p1, p0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;)Ld/k/a/p;

    move-result-object p0

    .line 3
    new-instance p1, Ld/k/a/m$c;

    invoke-direct {p1, p0}, Ld/k/a/m$c;-><init>(Ld/k/a/p;)V

    return-object p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/s;",
            ")TC;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Ld/k/a/m;->f()Ljava/util/Collection;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ld/k/a/s;->a()V

    .line 6
    :goto_0
    invoke-virtual {p1}, Ld/k/a/s;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Ld/k/a/m;->a:Ld/k/a/p;

    invoke-virtual {v1, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ld/k/a/s;->c()V

    return-object v0
.end method

.method public a(Ld/k/a/w;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/w;",
            "TC;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    invoke-virtual {p1}, Ld/k/a/w;->a()Ld/k/a/w;

    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 11
    iget-object v1, p0, Ld/k/a/m;->a:Ld/k/a/p;

    invoke-virtual {v1, p1, v0}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ld/k/a/w;->q()Ld/k/a/w;

    return-void
.end method

.method public abstract f()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/k/a/m;->a:Ld/k/a/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".collection()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
