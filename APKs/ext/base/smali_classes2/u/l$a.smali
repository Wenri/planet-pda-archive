.class public Lu/l$a;
.super Ljava/lang/Object;
.source "ExecutorCallAdapterFactory.java"

# interfaces
.implements Lu/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/l;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lu/x;)Lu/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu/c<",
        "Ljava/lang/Object;",
        "Lu/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Lu/l;


# direct methods
.method public constructor <init>(Lu/l;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/l$a;->b:Lu/l;

    iput-object p2, p0, Lu/l$a;->a:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu/b;)Ljava/lang/Object;
    .locals 2

    .line 2
    new-instance v0, Lu/l$b;

    iget-object v1, p0, Lu/l$a;->b:Lu/l;

    iget-object v1, v1, Lu/l;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, p1}, Lu/l$b;-><init>(Ljava/util/concurrent/Executor;Lu/b;)V

    return-object v0
.end method

.method public a()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/l$a;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method
