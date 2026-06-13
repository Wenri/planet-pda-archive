.class public final Lp/b/k0/e/a/h;
.super Lp/b/c;
.source "CompletableEmpty.java"


# static fields
.field public static final b:Lp/b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/e/a/h;

    invoke-direct {v0}, Lp/b/k0/e/a/h;-><init>()V

    sput-object v0, Lp/b/k0/e/a/h;->b:Lp/b/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 1

    .line 1
    sget-object v0, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v0}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 2
    invoke-interface {p1}, Lp/b/e;->onComplete()V

    return-void
.end method
