.class final synthetic Leru;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lers;

.field private final b:Laghq;


# direct methods
.method constructor <init>(Lers;Laghq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leru;->a:Lers;

    iput-object p2, p0, Leru;->b:Laghq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Leru;->a:Lers;

    iget-object v1, p0, Leru;->b:Laghq;

    invoke-virtual {v1}, Laghq;->b()Laghr;

    move-result-object v1

    iget-object v1, v1, Laghr;->b:Laghq;

    invoke-virtual {v0, v1}, Lers;->b(Laghq;)V

    return-void
.end method
