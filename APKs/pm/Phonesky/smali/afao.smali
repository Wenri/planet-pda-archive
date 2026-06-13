.class final Lafao;
.super Lafam;
.source "SourceFile"

# interfaces
.implements Laeed;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lafal;

.field private final d:Laesi;


# direct methods
.method synthetic constructor <init>(Lafal;Lafaq;Laesi;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lafao;->b:Lafal;

    invoke-direct {p0, p1, p2}, Lafam;-><init>(Lafal;Lafaq;)V

    iput-object p3, p0, Lafao;->d:Laesi;

    iput-object p4, p0, Lafao;->a:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lafar;

    invoke-direct {p1, p0}, Lafar;-><init>(Lafao;)V

    .line 3
    iget-object v0, p0, Lafao;->d:Laesi;

    invoke-virtual {v0, p1, p1}, Laesi;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
