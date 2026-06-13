.class final Lkna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmz;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lfnh;


# direct methods
.method constructor <init>(Lknc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lknc;->a:Lfnh;

    .line 3
    iput-object p1, p0, Lkna;->a:Lfnh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laerx;
    .locals 2

    .line 1
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkna;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    sget-object v0, Lknd;->a:Laeed;

    .line 2
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lkmy;)Laerx;
    .locals 1

    .line 4
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkna;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Laerx;
    .locals 1

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkna;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->d(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method
