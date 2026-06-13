.class final synthetic Lbub;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lbsb;

.field private final b:Lbsd;


# direct methods
.method constructor <init>(Lbsb;Lbsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbub;->a:Lbsb;

    iput-object p2, p0, Lbub;->b:Lbsd;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lbub;->a:Lbsb;

    iget-object v1, p0, Lbub;->b:Lbsd;

    check-cast p1, Lagsr;

    iget-object p1, p1, Lagsr;->a:[Laguk;

    iput-object p1, v0, Lbsb;->a:[Laguk;

    invoke-interface {v1}, Lbsd;->a()V

    return-void
.end method
