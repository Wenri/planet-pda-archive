.class final synthetic Lype;
.super Ljava/lang/Object;

# interfaces
.implements Lyyu;


# instance fields
.field private final a:Lypc;

.field private final b:Lvys;


# direct methods
.method constructor <init>(Lypc;Lvys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lype;->a:Lypc;

    iput-object p2, p0, Lype;->b:Lvys;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lype;->a:Lypc;

    iget-object v1, p0, Lype;->b:Lvys;

    iget-object v0, v0, Lypc;->a:Lvyx;

    invoke-interface {v0, v1}, Lvyx;->a(Lvyv;)V

    return-void
.end method
