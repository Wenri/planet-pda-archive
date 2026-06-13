.class public abstract enum Ld/e/b/e/j$b;
.super Ljava/lang/Enum;
.source "Types.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/e/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/b/e/j$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/e/b/e/j$b;

.field public static final JVM_BEHAVIOR:Ld/e/b/e/j$b;

.field public static final enum LOCAL_CLASS_HAS_NO_OWNER:Ld/e/b/e/j$b;

.field public static final enum OWNED_BY_ENCLOSING_CLASS:Ld/e/b/e/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld/e/b/e/j$b$a;

    const/4 v1, 0x0

    const-string v2, "OWNED_BY_ENCLOSING_CLASS"

    invoke-direct {v0, v2, v1}, Ld/e/b/e/j$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/e/j$b;->OWNED_BY_ENCLOSING_CLASS:Ld/e/b/e/j$b;

    .line 2
    new-instance v0, Ld/e/b/e/j$b$b;

    const/4 v2, 0x1

    const-string v3, "LOCAL_CLASS_HAS_NO_OWNER"

    invoke-direct {v0, v3, v2}, Ld/e/b/e/j$b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/e/j$b;->LOCAL_CLASS_HAS_NO_OWNER:Ld/e/b/e/j$b;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/e/b/e/j$b;

    .line 3
    sget-object v3, Ld/e/b/e/j$b;->OWNED_BY_ENCLOSING_CLASS:Ld/e/b/e/j$b;

    aput-object v3, v0, v1

    sget-object v3, Ld/e/b/e/j$b;->LOCAL_CLASS_HAS_NO_OWNER:Ld/e/b/e/j$b;

    aput-object v3, v0, v2

    sput-object v0, Ld/e/b/e/j$b;->$VALUES:[Ld/e/b/e/j$b;

    .line 4
    const-class v0, Ld/e/b/e/l;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 6
    invoke-static {}, Ld/e/b/e/j$b;->values()[Ld/e/b/e/j$b;

    move-result-object v2

    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v4, v2, v1

    .line 7
    const-class v5, Ld/e/b/e/k;

    invoke-virtual {v4, v5}, Ld/e/b/e/j$b;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v6

    if-ne v5, v6, :cond_0

    .line 8
    sput-object v4, Ld/e/b/e/j$b;->JVM_BEHAVIOR:Ld/e/b/e/j$b;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/e/b/e/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/e/b/e/j$b;
    .locals 1

    .line 1
    const-class v0, Ld/e/b/e/j$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/e/b/e/j$b;

    return-object p0
.end method

.method public static values()[Ld/e/b/e/j$b;
    .locals 1

    .line 1
    sget-object v0, Ld/e/b/e/j$b;->$VALUES:[Ld/e/b/e/j$b;

    invoke-virtual {v0}, [Ld/e/b/e/j$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/b/e/j$b;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
