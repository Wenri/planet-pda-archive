.class final Lafiv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/protobuf/CodedOutputStream;

.field private final b:[B


# direct methods
.method synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Lafiv;->b:[B

    iget-object p1, p0, Lafiv;->b:[B

    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->a([B)Lcom/google/protobuf/CodedOutputStream;

    move-result-object p1

    iput-object p1, p0, Lafiv;->a:Lcom/google/protobuf/CodedOutputStream;

    return-void
.end method


# virtual methods
.method public final a()Lafin;
    .locals 2

    .line 1
    iget-object v0, p0, Lafiv;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->j()V

    .line 2
    new-instance v0, Lafix;

    iget-object v1, p0, Lafiv;->b:[B

    invoke-direct {v0, v1}, Lafix;-><init>([B)V

    return-object v0
.end method
