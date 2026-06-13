.class public Lu/x$a;
.super Ljava/lang/Object;
.source "Retrofit.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/x;->a(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Lu/t;

.field public final b:[Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Lu/x;


# direct methods
.method public constructor <init>(Lu/x;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/x$a;->d:Lu/x;

    iput-object p2, p0, Lu/x$a;->c:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p1, Lu/t;->a:Lu/t;

    .line 3
    iput-object p1, p0, Lu/x$a;->a:Lu/t;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lu/x$a;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lu/x$a;->a:Lu/t;

    invoke-virtual {v0, p2}, Lu/t;->a(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lu/x$a;->a:Lu/t;

    iget-object v1, p0, Lu/x$a;->c:Ljava/lang/Class;

    invoke-virtual {v0, p2, v1, p1, p3}, Lu/t;->a(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object p1, p0, Lu/x$a;->d:Lu/x;

    invoke-virtual {p1, p2}, Lu/x;->a(Ljava/lang/reflect/Method;)Lu/y;

    move-result-object p1

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lu/x$a;->b:[Ljava/lang/Object;

    :goto_0
    check-cast p1, Lu/m;

    .line 6
    iget-object p2, p1, Lu/m;->c:Lu/c;

    new-instance v0, Lu/o;

    iget-object v1, p1, Lu/m;->a:Lu/v;

    iget-object v2, p1, Lu/m;->b:Lokhttp3/Call$Factory;

    iget-object p1, p1, Lu/m;->d:Lu/j;

    invoke-direct {v0, v1, p3, v2, p1}, Lu/o;-><init>(Lu/v;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lu/j;)V

    invoke-interface {p2, v0}, Lu/c;->a(Lu/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
