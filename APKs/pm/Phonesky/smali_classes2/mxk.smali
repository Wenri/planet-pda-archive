.class final synthetic Lmxk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lmxi;


# direct methods
.method constructor <init>(Lmxi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxk;->a:Lmxi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmxk;->a:Lmxi;

    iget-object v1, v0, Lmxi;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lken;

    iget-object v0, v0, Lmxi;->b:Lkfa;

    invoke-virtual {v1, v0}, Lken;->b(Lkfa;)V

    return-void
.end method
