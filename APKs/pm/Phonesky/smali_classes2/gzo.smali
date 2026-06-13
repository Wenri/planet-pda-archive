.class final synthetic Lgzo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lgzq;


# direct methods
.method public constructor <init>(Lgzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzo;->a:Lgzq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgzo;->a:Lgzq;

    invoke-interface {v0}, Lgzq;->a()V

    return-void
.end method
