.class public Lu/l$b$a$b;
.super Ljava/lang/Object;
.source "ExecutorCallAdapterFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/l$b$a;->a(Lu/b;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lu/l$b$a;


# direct methods
.method public constructor <init>(Lu/l$b$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/l$b$a$b;->c:Lu/l$b$a;

    iput-object p2, p0, Lu/l$b$a$b;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu/l$b$a$b;->c:Lu/l$b$a;

    iget-object v1, v0, Lu/l$b$a;->b:Lu/d;

    iget-object v0, v0, Lu/l$b$a;->c:Lu/l$b;

    iget-object v2, p0, Lu/l$b$a$b;->b:Ljava/lang/Throwable;

    invoke-interface {v1, v0, v2}, Lu/d;->a(Lu/b;Ljava/lang/Throwable;)V

    return-void
.end method
