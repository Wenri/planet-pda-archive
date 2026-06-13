.class public final synthetic Lpwj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpwk;


# direct methods
.method public constructor <init>(Lpwk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwj;->a:Lpwk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpwj;->a:Lpwk;

    .line 2
    iget-object v1, v0, Lpwk;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lprt;

    .line 3
    iget-object v1, v1, Lprt;->j:Laguh;

    .line 4
    iget-object v2, v0, Lpwk;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lprt;

    .line 5
    iget-object v2, v2, Lprt;->k:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1, v2}, Lpwk;->a(Laguh;Ljava/lang/String;)V

    return-void
.end method
