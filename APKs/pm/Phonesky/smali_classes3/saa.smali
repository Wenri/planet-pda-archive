.class final synthetic Lsaa;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Lrzx;


# direct methods
.method constructor <init>(Lrzx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsaa;->a:Lrzx;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsaa;->a:Lrzx;

    .line 2
    iget v1, v0, Lrzx;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Lrzx;->b:Lhck;

    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget v1, v0, Lrzx;->a:I

    iget-object v3, v0, Lrzx;->b:Lhck;

    invoke-virtual {v0, v1, v3}, Lrzx;->a(ILhck;)V

    .line 4
    iget-object v1, v0, Lrzx;->b:Lhck;

    iget-object v3, v0, Lrzx;->c:Lhdi;

    invoke-virtual {v1, v3}, Lhcn;->b(Lhdi;)V

    .line 5
    iput v2, v0, Lrzx;->a:I

    const/4 v1, 0x0

    iput-object v1, v0, Lrzx;->b:Lhck;

    :cond_0
    return-void
.end method
