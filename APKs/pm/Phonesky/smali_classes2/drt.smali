.class final synthetic Ldrt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldrs;

.field private final b:Lagft;


# direct methods
.method constructor <init>(Ldrs;Lagft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrt;->a:Ldrs;

    iput-object p2, p0, Ldrt;->b:Lagft;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldrt;->a:Ldrs;

    iget-object v1, p0, Ldrt;->b:Lagft;

    iget-object v0, v0, Ldrs;->c:Lhkp;

    iget-object v1, v1, Lagft;->f:Lagib;

    invoke-interface {v0, v1}, Lhkp;->a(Lagib;)V

    return-void
.end method
