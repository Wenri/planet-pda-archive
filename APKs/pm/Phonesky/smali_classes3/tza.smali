.class final synthetic Ltza;
.super Ljava/lang/Object;

# interfaces
.implements Ladti;


# instance fields
.field private final a:Ltyf;


# direct methods
.method constructor <init>(Ltyf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltza;->a:Ltyf;

    return-void
.end method


# virtual methods
.method public final a(Ladth;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltza;->a:Ltyf;

    .line 2
    iget-object v1, v0, Ltyf;->f:Lixb;

    sget-object v2, Lahxi;->f:Lahxi;

    iget-object v0, v0, Ltyf;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    new-instance v3, Ltzg;

    invoke-direct {v3, p1}, Ltzg;-><init>(Ladth;)V

    .line 3
    invoke-interface {v1, v2, v0, v3}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object p1

    return-object p1
.end method
