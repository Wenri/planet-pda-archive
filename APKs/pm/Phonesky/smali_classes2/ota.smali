.class final synthetic Lota;
.super Ljava/lang/Object;

# interfaces
.implements Lajmy;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Losi;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Losi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lota;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lota;->b:Losi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lota;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Lota;->b:Losi;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, Losi;->b()V

    return-void
.end method
