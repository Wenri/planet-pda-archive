.class public Ld/e/b/e/g$a;
.super Ld/e/b/e/i;
.source "TypeToken.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/b/e/g;->c()Ld/e/b/c/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/e/b/c/v$a;


# direct methods
.method public constructor <init>(Ld/e/b/e/g;Ld/e/b/c/v$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/e/b/e/g$a;->b:Ld/e/b/c/v$a;

    invoke-direct {p0}, Ld/e/b/e/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ld/e/b/e/g$a;->b:Ld/e/b/c/v$a;

    invoke-virtual {v0, p1}, Ld/e/b/c/v$a;->a(Ljava/lang/Object;)Ld/e/b/c/v$a;

    return-void
.end method

.method public a(Ljava/lang/reflect/GenericArrayType;)V
    .locals 2

    .line 5
    iget-object v0, p0, Ld/e/b/e/g$a;->b:Ld/e/b/c/v$a;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 6
    new-instance v1, Ld/e/b/e/g$b;

    invoke-direct {v1, p1}, Ld/e/b/e/g$b;-><init>(Ljava/lang/reflect/Type;)V

    .line 7
    invoke-virtual {v1}, Ld/e/b/e/g;->b()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ld/e/b/e/j;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/e/b/c/v$a;->a(Ljava/lang/Object;)Ld/e/b/c/v$a;

    return-void
.end method

.method public a(Ljava/lang/reflect/ParameterizedType;)V
    .locals 1

    .line 3
    iget-object v0, p0, Ld/e/b/e/g$a;->b:Ld/e/b/c/v$a;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ld/e/b/c/v$a;->a(Ljava/lang/Object;)Ld/e/b/c/v$a;

    return-void
.end method

.method public a(Ljava/lang/reflect/TypeVariable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/b/e/i;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public a(Ljava/lang/reflect/WildcardType;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/b/e/i;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method
