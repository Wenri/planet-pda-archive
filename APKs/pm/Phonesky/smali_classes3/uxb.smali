.class final synthetic Luxb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luww;


# direct methods
.method constructor <init>(Luww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxb;->a:Luww;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luxb;->a:Luww;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Luww;->c:Z

    iget v1, v0, Luww;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Luww;->b:Luxi;

    iget-boolean v1, v1, Luxi;->e:Z

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Luww;->a()V

    :cond_1
    return-void
.end method
