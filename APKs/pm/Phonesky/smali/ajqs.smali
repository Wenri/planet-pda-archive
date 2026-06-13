.class final Lajqs;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lajmg;
.implements Lajmn;
.implements Ljava/lang/Runnable;


# static fields
.field public static final serialVersionUID:J = 0x61283b9e254a3eafL


# instance fields
.field public final a:Lajni;

.field private final b:Lajmg;

.field private final c:Lajmf;


# direct methods
.method constructor <init>(Lajmg;Lajmf;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lajqs;->b:Lajmg;

    iput-object p2, p0, Lajqs;->c:Lajmf;

    new-instance p1, Lajni;

    invoke-direct {p1}, Lajni;-><init>()V

    iput-object p1, p0, Lajqs;->a:Lajni;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-static {p0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lajqs;->a:Lajni;

    .line 2
    invoke-static {v0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final a(Lajmn;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lajnd;->b(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lajqs;->b:Lajmg;

    invoke-interface {v0, p1}, Lajmg;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lajqs;->b:Lajmg;

    invoke-interface {v0, p1}, Lajmg;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lajqs;->c:Lajmf;

    invoke-interface {v0, p0}, Lajmf;->a(Lajmg;)V

    return-void
.end method
