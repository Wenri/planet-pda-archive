.class final synthetic Lsdv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lsds;

.field private final b:Lsdt;


# direct methods
.method constructor <init>(Lsds;Lsdt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdv;->a:Lsds;

    iput-object p2, p0, Lsdv;->b:Lsdt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsdv;->a:Lsds;

    iget-object v1, p0, Lsdv;->b:Lsdt;

    iget-object v0, v0, Lsds;->a:Lsdu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lsdu;->a(Lsdt;)V

    :cond_0
    return-void
.end method
