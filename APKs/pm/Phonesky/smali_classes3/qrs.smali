.class final synthetic Lqrs;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lqrp;


# direct methods
.method constructor <init>(Lqrp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrs;->a:Lqrp;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lqrs;->a:Lqrp;

    iget-boolean v0, p1, Lqrp;->q:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Lqrp;->p:Lqov;

    invoke-interface {p1}, Lqov;->g()V

    :cond_0
    return-void
.end method
