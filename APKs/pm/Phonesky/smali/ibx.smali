.class public final Libx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lidb;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lfnh;


# direct methods
.method constructor <init>(Lidg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lidg;->a:Lfnh;

    .line 3
    iput-object p1, p0, Libx;->a:Lfnh;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Libx;->a:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    sget-object v1, Libz;->a:Laeed;

    .line 2
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lide;)Laerx;
    .locals 3

    .line 4
    iget-object v0, p0, Libx;->a:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1, p1}, Lfny;-><init>(Ljava/lang/Object;)V

    new-instance v2, Libw;

    invoke-direct {v2, p1, p2}, Libw;-><init>(Ljava/lang/String;Lide;)V

    invoke-interface {v0, v1, v2}, Lfnh;->a(Lfny;Laeed;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b()Laerx;
    .locals 2

    iget-object v0, p0, Libx;->a:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method
