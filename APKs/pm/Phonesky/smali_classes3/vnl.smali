.class final synthetic Lvnl;
.super Ljava/lang/Object;

# interfaces
.implements Lxgu;


# instance fields
.field private final a:Lvqd;

.field private final b:Lwuz;


# direct methods
.method constructor <init>(Lvqd;Lwuz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnl;->a:Lvqd;

    iput-object p2, p0, Lvnl;->b:Lwuz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lvnl;->a:Lvqd;

    iget-object v1, p0, Lvnl;->b:Lwuz;

    iget-object v1, v1, Lwuz;->b:Lxfk;

    invoke-virtual {v0, v1}, Lvqd;->a(Lvqh;)V

    return-void
.end method
