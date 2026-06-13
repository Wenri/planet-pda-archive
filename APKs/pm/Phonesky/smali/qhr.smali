.class public final Lqhr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;


# instance fields
.field public final a:Lqiu;

.field public final b:Lqkn;

.field private final c:Lqfn;


# direct methods
.method public constructor <init>(Lqiu;Lqkn;Lqfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhr;->a:Lqiu;

    iput-object p2, p0, Lqhr;->b:Lqkn;

    iput-object p3, p0, Lqhr;->c:Lqfn;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    if-nez p2, :cond_0

    iget-object p2, p0, Lqhr;->c:Lqfn;

    new-instance v0, Lqhq;

    invoke-direct {v0, p0, p1}, Lqhq;-><init>(Lqhr;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lkmn;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
