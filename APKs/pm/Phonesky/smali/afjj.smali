.class public final Lafjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafnm;


# instance fields
.field public final a:Lcom/google/protobuf/CodedOutputStream;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "output"

    invoke-static {p1, v0}, Lafke;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/CodedOutputStream;

    iput-object p1, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    iget-object p1, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    iput-object p0, p1, Lcom/google/protobuf/CodedOutputStream;->b:Lafjj;

    return-void
.end method


# virtual methods
.method public final a(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->a(ID)V

    return-void
.end method

.method public final a(IF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->a(IF)V

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->e(II)V

    return-void
.end method

.method public final a(IJ)V
    .locals 1

    .line 5
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->a(IJ)V

    return-void
.end method

.method public final a(ILafin;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->a(ILafin;)V

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 8
    instance-of v0, p2, Lafin;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    check-cast p2, Lafin;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->b(ILafin;)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    check-cast p2, Laflk;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->b(ILaflk;)V

    return-void
.end method

.method public final a(ILjava/lang/Object;Lafmh;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    check-cast p2, Laflk;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->a(ILaflk;Lafmh;)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final a(IZ)V
    .locals 1

    .line 12
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->a(IZ)V

    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->b(II)V

    return-void
.end method

.method public final b(IJ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->c(IJ)V

    return-void
.end method

.method public final b(ILjava/lang/Object;Lafmh;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    check-cast p2, Laflk;

    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->a(II)V

    iget-object v1, v0, Lcom/google/protobuf/CodedOutputStream;->b:Lafjj;

    invoke-interface {p3, p2, v1}, Lafmh;->a(Ljava/lang/Object;Lafnm;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->a(II)V

    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->b(II)V

    return-void
.end method

.method public final c(IJ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->a(IJ)V

    return-void
.end method

.method public final d(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->e(II)V

    return-void
.end method

.method public final d(IJ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->c(IJ)V

    return-void
.end method

.method public final e(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->c(II)V

    return-void
.end method

.method public final e(IJ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->b(IJ)V

    return-void
.end method

.method public final f(II)V
    .locals 1

    iget-object v0, p0, Lafjj;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->d(II)V

    return-void
.end method
