.class public final synthetic Lkgc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkfw;


# direct methods
.method public constructor <init>(Lkfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgc;->a:Lkfw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkgc;->a:Lkfw;

    invoke-virtual {v0}, Lkfw;->d()V

    invoke-virtual {v0}, Lkfw;->b()V

    const/4 v0, 0x0

    return-object v0
.end method
