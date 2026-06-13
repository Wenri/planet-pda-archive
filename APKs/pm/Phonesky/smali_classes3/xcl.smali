.class final synthetic Lxcl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxbz;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Lxbz;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcl;->a:Lxbz;

    iput p2, p0, Lxcl;->b:I

    iput p3, p0, Lxcl;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxcl;->a:Lxbz;

    iget v1, p0, Lxcl;->b:I

    iget v2, p0, Lxcl;->c:I

    iget-object v0, v0, Lxbz;->f:Lxax;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lxax;->a(II)V

    :cond_0
    return-void
.end method
