.class final Lajjn;
.super Laeqr;
.source "SourceFile"


# instance fields
.field private final e:Laisf;


# direct methods
.method constructor <init>(Laisf;)V
    .locals 0

    invoke-direct {p0}, Laeqr;-><init>()V

    iput-object p1, p0, Lajjn;->e:Laisf;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method protected final b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    iget-object v1, p0, Lajjn;->e:Laisf;

    const-string v2, "clientCall"

    .line 2
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 3
    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final b(Ljava/lang/Object;)Z
    .locals 0

    .line 4
    invoke-super {p0, p1}, Laeqr;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected final c()V
    .locals 3

    iget-object v0, p0, Lajjn;->e:Laisf;

    const-string v1, "GrpcFuture was cancelled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Laisf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
