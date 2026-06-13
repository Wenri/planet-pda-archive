.class public Ld/k/a/e;
.super Ld/k/a/a$b;
.source "AdapterMethodsFactory.java"


# instance fields
.field public h:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:[Ljava/lang/reflect/Type;

.field public final synthetic j:Ljava/lang/reflect/Type;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p8, p0, Ld/k/a/e;->i:[Ljava/lang/reflect/Type;

    iput-object p9, p0, Ld/k/a/e;->j:Ljava/lang/reflect/Type;

    iput-object p10, p0, Ld/k/a/e;->k:Ljava/util/Set;

    iput-object p11, p0, Ld/k/a/e;->l:Ljava/util/Set;

    invoke-direct/range {p0 .. p7}, Ld/k/a/a$b;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ)V

    return-void
.end method


# virtual methods
.method public a(Ld/k/a/z;Ld/k/a/s;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 7
    iget-object p1, p0, Ld/k/a/e;->h:Ld/k/a/p;

    invoke-virtual {p1, p2}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ld/k/a/a$b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/z;Ld/k/a/p$d;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Ld/k/a/a$b;->a(Ld/k/a/z;Ld/k/a/p$d;)V

    .line 2
    iget-object v0, p0, Ld/k/a/e;->i:[Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Ld/k/a/e;->j:Ljava/lang/reflect/Type;

    .line 3
    invoke-static {v0, v2}, Ld/i/a/b;->a(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/k/a/e;->k:Ljava/util/Set;

    iget-object v2, p0, Ld/k/a/e;->l:Ljava/util/Set;

    .line 4
    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/k/a/e;->i:[Ljava/lang/reflect/Type;

    aget-object v0, v0, v1

    iget-object v1, p0, Ld/k/a/e;->k:Ljava/util/Set;

    invoke-virtual {p1, p2, v0, v1}, Ld/k/a/z;->a(Ld/k/a/p$d;Ljava/lang/reflect/Type;Ljava/util/Set;)Ld/k/a/p;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Ld/k/a/e;->i:[Ljava/lang/reflect/Type;

    aget-object p2, p2, v1

    iget-object v0, p0, Ld/k/a/e;->k:Ljava/util/Set;

    invoke-virtual {p1, p2, v0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;)Ld/k/a/p;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ld/k/a/e;->h:Ld/k/a/p;

    return-void
.end method
