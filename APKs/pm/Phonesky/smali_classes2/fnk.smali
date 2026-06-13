.class final synthetic Lfnk;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lfng;

.field private final b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lfng;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnk;->a:Lfng;

    iput-object p2, p0, Lfnk;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfnk;->a:Lfng;

    iget-object v1, p0, Lfnk;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {v0}, Lfng;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lfng;->f:Lfnx;

    invoke-virtual {v0, v1}, Lfnx;->b(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
