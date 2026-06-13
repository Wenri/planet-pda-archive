.class final synthetic Llvw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Llvt;

.field private final b:I

.field private final c:Ljava/util/List;


# direct methods
.method constructor <init>(Llvt;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvw;->a:Llvt;

    iput p2, p0, Llvw;->b:I

    iput-object p3, p0, Llvw;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llvw;->a:Llvt;

    iget v1, p0, Llvw;->b:I

    iget-object v2, p0, Llvw;->c:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Llvt;->a(ILjava/util/List;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
