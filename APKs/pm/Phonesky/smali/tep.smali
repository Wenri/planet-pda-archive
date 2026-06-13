.class public final Ltep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;
.implements Loxv;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Laijq;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltep;->a:Landroid/content/Context;

    iput-object p2, p0, Ltep;->c:Laijq;

    iput-object p3, p0, Ltep;->d:Laijq;

    iput-object p4, p0, Ltep;->b:Laijq;

    iput-object p5, p0, Ltep;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lter;

    invoke-direct {p2, p0}, Lter;-><init>(Ltep;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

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

.method public final b_(Ljava/lang/String;)V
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

    iget-object p2, p0, Ltep;->d:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldfa;

    invoke-virtual {p2}, Ldfa;->c()Laerx;

    move-result-object p2

    new-instance v0, Lteo;

    invoke-direct {v0, p0, p1}, Lteo;-><init>(Ltep;Ljava/lang/String;)V

    iget-object p1, p0, Ltep;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
