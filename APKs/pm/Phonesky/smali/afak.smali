.class final Lafak;
.super Lafam;
.source "SourceFile"

# interfaces
.implements Laeed;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lafal;

.field private final d:Laesq;


# direct methods
.method synthetic constructor <init>(Lafal;Lafaq;Ljava/util/concurrent/Callable;Laesq;)V
    .locals 0

    iput-object p1, p0, Lafak;->b:Lafal;

    invoke-direct {p0, p1, p2}, Lafam;-><init>(Lafal;Lafaq;)V

    iput-object p3, p0, Lafak;->a:Ljava/util/concurrent/Callable;

    iput-object p4, p0, Lafak;->d:Laesq;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lafan;

    invoke-direct {p1, p0}, Lafan;-><init>(Lafak;)V

    .line 3
    iget-object v0, p0, Lafak;->d:Laesq;

    .line 4
    invoke-static {v0, p1, p1}, Laerd;->a(Laesq;Laerq;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
