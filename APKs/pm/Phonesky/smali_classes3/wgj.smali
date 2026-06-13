.class final synthetic Lwgj;
.super Ljava/lang/Object;

# interfaces
.implements Lzme;


# instance fields
.field private final a:Lwdy;


# direct methods
.method constructor <init>(Lwdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgj;->a:Lwdy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lwgj;->a:Lwdy;

    .line 2
    instance-of v1, p1, Lwgm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwgm;

    .line 3
    iget-object p1, p1, Lwgm;->a:Lwdy;

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    nop

    :cond_0
    return v2
.end method
