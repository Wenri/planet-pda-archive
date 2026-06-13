.class final synthetic Loud;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lotz;

.field private final b:Lkex;


# direct methods
.method constructor <init>(Lotz;Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loud;->a:Lotz;

    iput-object p2, p0, Loud;->b:Lkex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loud;->a:Lotz;

    iget-object v1, p0, Loud;->b:Lkex;

    iget-object v0, v0, Lotz;->g:Lkfa;

    invoke-interface {v0, v1}, Lkfa;->a(Lkex;)V

    return-void
.end method
