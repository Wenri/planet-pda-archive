.class final synthetic Lyho;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lyhi;


# direct methods
.method constructor <init>(Lyhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyho;->a:Lyhi;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyho;->a:Lyhi;

    iget-object v0, v0, Lyhi;->c:Lxac;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxac;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
