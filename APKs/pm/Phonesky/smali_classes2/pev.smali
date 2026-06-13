.class final synthetic Lpev;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lpew;


# direct methods
.method constructor <init>(Lpew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpev;->a:Lpew;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpev;->a:Lpew;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {v0}, Lpew;->b()Lpdx;

    move-result-object v1

    iget-object v2, v0, Lpew;->f:Lfcz;

    const/16 v3, 0x1b

    invoke-interface {v2, v3}, Lfcz;->a(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lpdx;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 3
    iput v2, v1, Lpdx;->b:I

    iget-object v2, v0, Lpew;->f:Lfcz;

    const/16 v3, 0x19

    invoke-interface {v2, v3}, Lfcz;->a(I)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lpdx;->a()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    .line 5
    iput p1, v1, Lpdx;->b:I

    iget-object p1, v0, Lpew;->f:Lfcz;

    const/16 v0, 0x1a

    invoke-interface {p1, v0}, Lfcz;->a(I)V

    :cond_1
    return-object v1
.end method
