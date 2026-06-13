.class final synthetic Lkgi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkfw;

.field private final b:Lker;


# direct methods
.method constructor <init>(Lkfw;Lker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgi;->a:Lkfw;

    iput-object p2, p0, Lkgi;->b:Lker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkgi;->a:Lkfw;

    iget-object v1, p0, Lkgi;->b:Lker;

    iget-object v0, v0, Lkfw;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfb;

    invoke-interface {v0, v1}, Lkfb;->a(Lker;)V

    return-void
.end method
