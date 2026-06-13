.class public final Ld/k/a/a0$l;
.super Ld/k/a/p;
.source "StandardJsonAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/k/a/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/k/a/z;

.field public final b:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/util/List;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/util/Map;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/k/a/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    .line 2
    iput-object p1, p0, Ld/k/a/a0$l;->a:Ld/k/a/z;

    .line 3
    const-class v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Ld/k/a/z;->a(Ljava/lang/Class;)Ld/k/a/p;

    move-result-object v0

    iput-object v0, p0, Ld/k/a/a0$l;->b:Ld/k/a/p;

    .line 4
    const-class v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Ld/k/a/z;->a(Ljava/lang/Class;)Ld/k/a/p;

    move-result-object v0

    iput-object v0, p0, Ld/k/a/a0$l;->c:Ld/k/a/p;

    .line 5
    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld/k/a/z;->a(Ljava/lang/Class;)Ld/k/a/p;

    move-result-object v0

    iput-object v0, p0, Ld/k/a/a0$l;->d:Ld/k/a/p;

    .line 6
    const-class v0, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ld/k/a/z;->a(Ljava/lang/Class;)Ld/k/a/p;

    move-result-object v0

    iput-object v0, p0, Ld/k/a/a0$l;->e:Ld/k/a/p;

    .line 7
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ld/k/a/z;->a(Ljava/lang/Class;)Ld/k/a/p;

    move-result-object p1

    iput-object p1, p0, Ld/k/a/a0$l;->f:Ld/k/a/p;

    return-void
.end method


# virtual methods
.method public a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/k/a/s;->y()Ld/k/a/s$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Ld/k/a/s;->w()Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected a value but was "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Ld/k/a/s;->y()Ld/k/a/s$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/k/a/s;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    iget-object v0, p0, Ld/k/a/a0$l;->f:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    iget-object v0, p0, Ld/k/a/a0$l;->e:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    iget-object v0, p0, Ld/k/a/a0$l;->d:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    iget-object v0, p0, Ld/k/a/a0$l;->c:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 9
    :cond_5
    iget-object v0, p0, Ld/k/a/a0$l;->b:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 11
    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    .line 12
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    .line 13
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Ld/k/a/a0$l;->a:Ld/k/a/z;

    .line 15
    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v0, Ljava/util/Map;

    goto :goto_0

    .line 16
    :cond_1
    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v0, Ljava/util/Collection;

    .line 17
    :cond_2
    :goto_0
    sget-object v2, Ld/k/a/c0/b;->a:Ljava/util/Set;

    invoke-virtual {v1, v0, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;)Ld/k/a/p;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JsonAdapter(Object)"

    return-object v0
.end method
