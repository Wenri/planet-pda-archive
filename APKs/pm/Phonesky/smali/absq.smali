.class final synthetic Labsq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Labsr;


# direct methods
.method constructor <init>(Labsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsq;->a:Labsr;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Labsq;->a:Labsr;

    invoke-virtual {v0, p1}, Labsr;->a(Ljava/lang/Runnable;)V

    return-void
.end method
