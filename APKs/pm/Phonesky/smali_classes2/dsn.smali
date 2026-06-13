.class final synthetic Ldsn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhkp;

.field private final b:Lagfy;


# direct methods
.method constructor <init>(Lhkp;Lagfy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsn;->a:Lhkp;

    iput-object p2, p0, Ldsn;->b:Lagfy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldsn;->a:Lhkp;

    iget-object v1, p0, Ldsn;->b:Lagfy;

    iget-object v1, v1, Lagfy;->f:Lagib;

    invoke-interface {v0, v1}, Lhkp;->a(Lagib;)V

    return-void
.end method
