.class public final Lywa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Lwva;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lwva;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywa;->b:Lwva;

    iput-object p2, p0, Lywa;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lywa;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lywa;->b:Lwva;

    iget-object v1, p0, Lywa;->a:Ljava/lang/String;

    .line 2
    invoke-interface {v0, v1}, Lwva;->a(Ljava/lang/String;)Laesq;

    move-result-object v0

    sget-object v1, Lyvz;->a:Lwza;

    iget-object v2, p0, Lywa;->c:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    new-instance v2, Lywc;

    invoke-direct {v2, p0}, Lywc;-><init>(Lywa;)V

    iget-object v3, p0, Lywa;->c:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {v0, v1, v2, v3}, Lwze;->a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method
