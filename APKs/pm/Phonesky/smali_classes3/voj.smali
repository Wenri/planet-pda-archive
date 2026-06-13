.class final synthetic Lvoj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvok;

.field private final b:Lwvc;


# direct methods
.method constructor <init>(Lvok;Lwvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoj;->a:Lvok;

    iput-object p2, p0, Lvoj;->b:Lwvc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lvoj;->a:Lvok;

    iget-object v1, p0, Lvoj;->b:Lwvc;

    new-instance v2, Lwuz;

    invoke-direct {v2, v1}, Lwuz;-><init>(Lwvc;)V

    invoke-virtual {v0, v2}, Lvmk;->b(Lwuz;)V

    return-void
.end method
