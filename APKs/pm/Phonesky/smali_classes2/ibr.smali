.class public final Libr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Libj;


# instance fields
.field public final a:Lfnh;

.field public final b:Labue;


# direct methods
.method constructor <init>(Labue;Libg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p2, p2, Libg;->a:Lfnh;

    .line 3
    iput-object p2, p0, Libr;->a:Lfnh;

    iput-object p1, p0, Libr;->b:Labue;

    return-void
.end method

.method private final b(Ljava/lang/String;)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Libr;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    sget-object v0, Libq;->a:Laeed;

    .line 2
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laerx;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Libr;->b(Ljava/lang/String;)Laerx;

    move-result-object v0

    new-instance v1, Libs;

    invoke-direct {v1, p0}, Libs;-><init>(Libr;)V

    .line 2
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Libv;

    invoke-direct {v1, p0, p1}, Libv;-><init>(Libr;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;J)Laerx;
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Libr;->b(Ljava/lang/String;)Laerx;

    move-result-object p1

    new-instance v0, Libt;

    invoke-direct {v0, p0, p2, p3}, Libt;-><init>(Libr;J)V

    .line 7
    sget-object p2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p1, v0, p2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
