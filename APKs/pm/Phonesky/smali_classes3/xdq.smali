.class final synthetic Lxdq;
.super Ljava/lang/Object;

# interfaces
.implements Lviy;


# instance fields
.field private final a:Lviy;

.field private final b:[B


# direct methods
.method constructor <init>(Lviy;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdq;->a:Lviy;

    iput-object p2, p0, Lxdq;->b:[B

    return-void
.end method


# virtual methods
.method public final a()Lviz;
    .locals 4

    iget-object v0, p0, Lxdq;->a:Lviy;

    iget-object v1, p0, Lxdq;->b:[B

    invoke-interface {v0}, Lviy;->a()Lviz;

    move-result-object v0

    new-instance v2, Lviu;

    invoke-direct {v2, v1}, Lviu;-><init>([B)V

    new-instance v3, Lxdu;

    array-length v1, v1

    invoke-direct {v3, v2, v1, v0}, Lxdu;-><init>(Lviz;ILviz;)V

    return-object v3
.end method
