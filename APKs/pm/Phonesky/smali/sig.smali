.class public final Lsig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbju;


# instance fields
.field public final a:Lbkf;

.field public final b:Laikj;

.field public final c:Lbkr;

.field private final d:Lbjz;

.field private final e:Lbkm;


# direct methods
.method constructor <init>(Lbkj;Lbka;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lbjz;

    const-string v1, "phonesky"

    invoke-direct {v0, v1}, Lbjz;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lsig;->d:Lbjz;

    .line 3
    new-instance v0, Lsij;

    invoke-direct {v0, p3}, Lsij;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p3, Lsii;

    invoke-direct {p3, p4}, Lsii;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Lsig;->b:Laikj;

    invoke-static {p5}, Lelg;->a(Ljava/util/concurrent/Executor;)Lbkr;

    move-result-object p3

    iput-object p3, p0, Lsig;->c:Lbkr;

    new-instance p3, Lbkp;

    invoke-direct {p3, p2, p1}, Lbkp;-><init>(Lbkl;Lbkj;)V

    iput-object p3, p0, Lsig;->e:Lbkm;

    new-instance p1, Lbkf;

    iget-object p2, p0, Lsig;->e:Lbkm;

    invoke-direct {p1, p2}, Lbkf;-><init>(Lbkm;)V

    iput-object p1, p0, Lsig;->a:Lbkf;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;)Laesq;
    .locals 0

    .line 1
    invoke-static {p0}, Lelg;->a(Ljava/util/concurrent/Executor;)Lbkr;

    move-result-object p0

    invoke-static {p0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lbjz;
    .locals 1

    .line 2
    iget-object v0, p0, Lsig;->d:Lbjz;

    return-object v0
.end method

.method public final b()Lbkm;
    .locals 1

    iget-object v0, p0, Lsig;->e:Lbkm;

    return-object v0
.end method
