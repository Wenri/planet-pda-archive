.class final synthetic Lwhn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwhk;

.field private final b:Lwgf;


# direct methods
.method constructor <init>(Lwhk;Lwgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhn;->a:Lwhk;

    iput-object p2, p0, Lwhn;->b:Lwgf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwhn;->a:Lwhk;

    iget-object v1, p0, Lwhn;->b:Lwgf;

    .line 2
    iget-object v0, v0, Lwhk;->a:Lwhj;

    .line 3
    iget-object v0, v0, Lwhj;->a:Lwxf;

    .line 4
    invoke-interface {v0, v1}, Lwxf;->a(Ljava/lang/Object;)V

    invoke-interface {v1}, Lwgf;->a()V

    return-void
.end method
