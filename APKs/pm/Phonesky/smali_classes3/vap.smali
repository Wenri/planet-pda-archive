.class final synthetic Lvap;
.super Ljava/lang/Object;

# interfaces
.implements Luzi;


# instance fields
.field private final a:Lvam;

.field private final b:Luzi;


# direct methods
.method constructor <init>(Lvam;Luzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvap;->a:Lvam;

    iput-object p2, p0, Lvap;->b:Luzi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvap;->a:Lvam;

    iget-object v1, p0, Lvap;->b:Luzi;

    .line 2
    invoke-interface {v1}, Luzi;->a()V

    iget-object v0, v0, Lvam;->a:Lval;

    .line 3
    iget-object v0, v0, Lval;->c:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    invoke-virtual {v0}, Lvav;->a()V

    return-void
.end method
