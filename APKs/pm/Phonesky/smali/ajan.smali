.class Lajan;
.super Laiud;
.source "SourceFile"


# instance fields
.field public final a:Laiud;


# direct methods
.method constructor <init>(Laiud;)V
    .locals 0

    invoke-direct {p0}, Laiud;-><init>()V

    iput-object p1, p0, Lajan;->a:Laiud;

    return-void
.end method


# virtual methods
.method public final a(Laium;Laisb;)Laisf;
    .locals 1

    .line 1
    iget-object v0, p0, Lajan;->a:Laiud;

    invoke-virtual {v0, p1, p2}, Laisd;->a(Laium;Laisb;)Laisf;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lajan;->a:Laiud;

    invoke-virtual {v0}, Laisd;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Laiud;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    iget-object v1, p0, Lajan;->a:Laiud;

    const-string v2, "delegate"

    .line 2
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 3
    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
