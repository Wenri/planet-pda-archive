.class Lafap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field private final synthetic b:Lafam;


# direct methods
.method constructor <init>(Lafam;)V
    .locals 0

    iput-object p1, p0, Lafap;->b:Lafam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafap;->b:Lafam;

    iget-object v0, v0, Lafam;->b:Lafal;

    .line 2
    iget-object v0, v0, Lafal;->a:Lafae;

    .line 3
    invoke-interface {v0}, Lafae;->b()Lafah;

    move-result-object v0

    invoke-interface {v0}, Lafah;->c()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lafap;->a:Ljava/lang/Object;

    iget-object v0, p0, Lafap;->b:Lafam;

    iget-object v0, v0, Lafam;->b:Lafal;

    .line 4
    iget-object v0, v0, Lafal;->a:Lafae;

    .line 5
    invoke-interface {v0}, Lafae;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
