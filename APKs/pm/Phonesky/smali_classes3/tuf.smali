.class final synthetic Ltuf;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltuc;

.field private final b:I


# direct methods
.method constructor <init>(Ltuc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuf;->a:Ltuc;

    iput p2, p0, Ltuf;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Ltuf;->a:Ltuc;

    iget v1, p0, Ltuf;->b:I

    check-cast p1, Ltvi;

    .line 2
    invoke-interface {p1}, Ltvi;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {p1, v1}, Ltvi;->a(I)Laerx;

    move-result-object p1

    new-instance v1, Ltui;

    invoke-direct {v1, v0}, Ltui;-><init>(Ltuc;)V

    .line 4
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {p1, v1, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
