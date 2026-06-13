.class final synthetic Lvni;
.super Ljava/lang/Object;

# interfaces
.implements Lxgt;


# instance fields
.field private final a:Lwuz;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lwuz;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvni;->a:Lwuz;

    iput-object p2, p0, Lvni;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lvni;->a:Lwuz;

    iget-object v1, p0, Lvni;->b:Ljava/lang/Runnable;

    iget-boolean v0, v0, Lwuz;->m:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lwvz;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
