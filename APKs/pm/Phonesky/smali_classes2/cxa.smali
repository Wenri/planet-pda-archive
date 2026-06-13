.class final synthetic Lcxa;
.super Ljava/lang/Object;

# interfaces
.implements Lqbk;


# instance fields
.field private final a:Lhal;


# direct methods
.method public constructor <init>(Lhal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxa;->a:Lhal;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcxa;->a:Lhal;

    .line 2
    iget-object v0, p1, Lhal;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc10c24

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lhal;->a()V

    :cond_0
    return-void
.end method
