.class public final Laflc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laflf;


# direct methods
.method private constructor <init>(Lafnj;Ljava/lang/Object;Lafnj;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laflf;

    invoke-direct {v0, p1, p2, p3, p4}, Laflf;-><init>(Lafnj;Ljava/lang/Object;Lafnj;Ljava/lang/Object;)V

    iput-object v0, p0, Laflc;->a:Laflf;

    return-void
.end method

.method static a(Laflf;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Laflf;->a:Lafnj;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lafjq;->a(Lafnj;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Laflf;->c:Lafnj;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lafjq;->a(Lafnj;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(Lafnj;Ljava/lang/Object;Lafnj;Ljava/lang/Object;)Laflc;
    .locals 1

    .line 2
    new-instance v0, Laflc;

    invoke-direct {v0, p0, p1, p2, p3}, Laflc;-><init>(Lafnj;Ljava/lang/Object;Lafnj;Ljava/lang/Object;)V

    return-object v0
.end method

.method static a(Lcom/google/protobuf/CodedOutputStream;Laflf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 3
    iget-object v0, p1, Laflf;->a:Lafnj;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lafjq;->a(Lcom/google/protobuf/CodedOutputStream;Lafnj;ILjava/lang/Object;)V

    iget-object p1, p1, Laflf;->c:Lafnj;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lafjq;->a(Lcom/google/protobuf/CodedOutputStream;Lafnj;ILjava/lang/Object;)V

    return-void
.end method
