.class public final enum Ld/e/b/e/j$d$a;
.super Ld/e/b/e/j$d;
.source "Types.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/e/j$d;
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
    invoke-direct {p0, p1, p2, v0}, Ld/e/b/e/j$d;-><init>(Ljava/lang/String;ILd/e/b/e/j$a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    new-instance v0, Ld/e/b/e/j$c;

    invoke-direct {v0, p1}, Ld/e/b/e/j$c;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method public c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance p1, Ld/e/b/e/j$c;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p1, v0}, Ld/e/b/e/j$c;-><init>(Ljava/lang/reflect/Type;)V

    :cond_0
    return-object p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
