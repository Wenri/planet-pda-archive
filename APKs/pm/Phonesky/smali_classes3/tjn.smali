.class public final Ltjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjn;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ltjh;

    iget-object v1, p0, Ltjn;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnt;

    invoke-direct {v0, v1}, Ltjh;-><init>(Lfnt;)V

    .line 3
    invoke-virtual {v0}, Ltjh;->b()Laerx;

    move-result-object v1

    new-instance v2, Ltjk;

    invoke-direct {v2, v0, v1}, Ltjk;-><init>(Ltjh;Laerx;)V

    .line 4
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v1, v2, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
