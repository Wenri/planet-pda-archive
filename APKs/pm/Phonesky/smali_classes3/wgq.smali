.class final synthetic Lwgq;
.super Ljava/lang/Object;

# interfaces
.implements Lxaf;


# instance fields
.field private final a:Lwgo;


# direct methods
.method constructor <init>(Lwgo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgq;->a:Lwgo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwgq;->a:Lwgo;

    check-cast p1, Lwgf;

    invoke-interface {p1}, Lwgf;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, v0, Lwgo;->g:I

    :cond_0
    return-void
.end method
