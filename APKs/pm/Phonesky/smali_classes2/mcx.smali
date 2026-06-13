.class final synthetic Lmcx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final a:Lmcu;


# direct methods
.method constructor <init>(Lmcu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcx;->a:Lmcu;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lmcx;->a:Lmcu;

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x4

    .line 3
    iput p1, v0, Lmcu;->i:I

    iget-object v2, v0, Lmcu;->d:[Lmcs;

    iget v3, v0, Lmcu;->h:I

    aget-object v2, v2, v3

    iget-object v0, v0, Lmcu;->f:[Landroid/view/View;

    aget-object v0, v0, v3

    invoke-interface {v2, v0, p1}, Lmcs;->b(Ljava/lang/Object;I)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
