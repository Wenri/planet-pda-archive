.class final Lajjp;
.super Lajzm;
.source "SourceFile"


# instance fields
.field private final a:Lajjn;

.field private b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lajjn;)V
    .locals 0

    invoke-direct {p0}, Lajzm;-><init>()V

    iput-object p1, p0, Lajjp;->a:Lajjn;

    return-void
.end method


# virtual methods
.method public final a(Laiuc;)V
    .locals 0

    return-void
.end method

.method public final a(Laivi;Laiuc;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Laivi;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lajjp;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lajjp;->a:Lajjn;

    sget-object v0, Laivi;->i:Laivi;

    const-string v1, "No value received for unary call"

    invoke-virtual {v0, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    invoke-virtual {v0, p2}, Laivi;->a(Laiuc;)Lio/grpc/StatusRuntimeException;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Laeqr;->a(Ljava/lang/Throwable;)Z

    .line 5
    :cond_0
    iget-object p1, p0, Lajjp;->a:Lajjn;

    iget-object p2, p0, Lajjp;->b:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lajjp;->a:Lajjn;

    invoke-virtual {p1, p2}, Laivi;->a(Laiuc;)Lio/grpc/StatusRuntimeException;

    move-result-object p1

    invoke-virtual {v0, p1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lajjp;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 8
    iput-object p1, p0, Lajjp;->b:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    sget-object p1, Laivi;->i:Laivi;

    const-string v0, "More than one value received for unary call"

    invoke-virtual {p1, v0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1
.end method
