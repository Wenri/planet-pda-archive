.class final synthetic Luay;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Luaw;


# direct methods
.method constructor <init>(Luaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luay;->a:Luaw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object p1, p0, Luay;->a:Luaw;

    .line 2
    iget-object p1, p1, Luaw;->d:Ltyf;

    .line 3
    iget-object p1, p1, Ltyf;->k:Ltuc;

    .line 4
    invoke-virtual {p1}, Ltuc;->e()Laerx;

    move-result-object p1

    const-class v0, Ljava/lang/Exception;

    sget-object v1, Lubc;->a:Laeed;

    .line 5
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    sget-object v0, Lubb;->a:Laeed;

    .line 7
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
