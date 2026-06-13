.class public final Lflc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhnm;


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field public final c:Laijq;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflc;->a:Laijq;

    iput-object p2, p0, Lflc;->b:Laijq;

    iput-object p3, p0, Lflc;->c:Laijq;

    iput-object p4, p0, Lflc;->d:Laijq;

    return-void
.end method

.method public static d(Lhud;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhud;->c:Lhub;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lhub;->g:Lhub;

    .line 4
    :cond_0
    iget-object p0, p0, Lhub;->e:Lhtx;

    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lhtx;->d:Lhtx;

    .line 6
    :cond_1
    iget-object p0, p0, Lhtx;->b:Lhum;

    if-nez p0, :cond_2

    .line 7
    sget-object p0, Lhum;->f:Lhum;

    .line 8
    :cond_2
    iget-object p0, p0, Lhum;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static e(Lhud;)J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhud;->d:Lhuf;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lhuf;->i:Lhuf;

    .line 4
    :cond_0
    iget-wide v0, p0, Lhuf;->g:J

    return-wide v0
.end method

.method private final i(Lhud;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lflc;->d:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    new-instance v1, Lflf;

    invoke-direct {v1, p0, p1}, Lflf;-><init>(Lflc;Lhud;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    new-instance v1, Lfle;

    invoke-direct {v1, p0}, Lfle;-><init>(Lflc;)V

    .line 3
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 5
    new-instance v1, Lflh;

    invoke-direct {v1, p1}, Lflh;-><init>(Lhud;)V

    .line 6
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lhud;)V
    .locals 0

    invoke-direct {p0, p1}, Lflc;->i(Lhud;)V

    return-void
.end method

.method public final b(Lhud;)V
    .locals 0

    invoke-direct {p0, p1}, Lflc;->i(Lhud;)V

    return-void
.end method

.method public final c(Lhud;)V
    .locals 0

    invoke-direct {p0, p1}, Lflc;->i(Lhud;)V

    return-void
.end method

.method public final f(Lhud;)V
    .locals 0

    return-void
.end method

.method public final g(Lhud;)V
    .locals 0

    return-void
.end method

.method public final h(Lhud;)V
    .locals 0

    return-void
.end method
