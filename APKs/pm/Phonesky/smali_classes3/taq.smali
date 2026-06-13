.class final synthetic Ltaq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltak;


# direct methods
.method constructor <init>(Ltak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaq;->a:Ltak;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltaq;->a:Ltak;

    iget-object v1, v0, Ltak;->n:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, v0, Ltak;->l:Lszy;

    invoke-interface {v0}, Lszy;->a()V

    return-void
.end method
