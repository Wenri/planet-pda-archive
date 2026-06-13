.class final Lxat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Lxan;


# direct methods
.method constructor <init>(Lxan;II)V
    .locals 0

    iput-object p1, p0, Lxat;->c:Lxan;

    iput p2, p0, Lxat;->a:I

    iput p3, p0, Lxat;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxat;->c:Lxan;

    .line 2
    iget-object v0, v0, Lxan;->a:Lxax;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lxat;->a:I

    iget v2, p0, Lxat;->b:I

    invoke-interface {v0, v1, v2}, Lxax;->a(II)V

    :cond_0
    return-void
.end method
