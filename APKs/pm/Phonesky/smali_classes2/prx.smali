.class final synthetic Lprx;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lprt;

.field private final b:Z


# direct methods
.method constructor <init>(Lprt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprx;->a:Lprt;

    iput-boolean p2, p0, Lprx;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lprx;->a:Lprt;

    iget-boolean v0, p0, Lprx;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lprt;->i:Lpwk;

    iget-object v1, p1, Lprt;->j:Laguh;

    iget-object p1, p1, Lprt;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lpwk;->a(Laguh;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
