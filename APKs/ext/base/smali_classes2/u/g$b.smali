.class public final Lu/g$b;
.super Ljava/lang/Object;
.source "CompletableFutureCallAdapterFactory.java"

# interfaces
.implements Lu/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu/c<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "Lu/w<",
        "TR;>;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/g$b;->a:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public a(Lu/b;)Ljava/lang/Object;
    .locals 2

    .line 2
    new-instance v0, Lu/h;

    invoke-direct {v0, p0, p1}, Lu/h;-><init>(Lu/g$b;Lu/b;)V

    .line 3
    new-instance v1, Lu/i;

    invoke-direct {v1, p0, v0}, Lu/i;-><init>(Lu/g$b;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {p1, v1}, Lu/b;->a(Lu/d;)V

    return-object v0
.end method

.method public a()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/g$b;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method
