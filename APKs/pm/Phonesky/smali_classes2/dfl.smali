.class final synthetic Ldfl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldfs;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Ldfs;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfl;->a:Ldfs;

    iput p2, p0, Ldfl;->b:I

    iput p3, p0, Ldfl;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldfl;->a:Ldfs;

    iget v1, p0, Ldfl;->b:I

    iget v2, p0, Ldfl;->c:I

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Ldfs;->a(Z)V

    return-void
.end method
