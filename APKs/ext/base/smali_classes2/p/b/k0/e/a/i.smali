.class public final Lp/b/k0/e/a/i;
.super Lp/b/c;
.source "CompletableError.java"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/i;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/i;->b:Ljava/lang/Throwable;

    .line 2
    sget-object v1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v1}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 3
    invoke-interface {p1, v0}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
