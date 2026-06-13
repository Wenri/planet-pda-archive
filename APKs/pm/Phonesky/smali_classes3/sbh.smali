.class final synthetic Lsbh;
.super Ljava/lang/Object;

# interfaces
.implements Lsbr;


# instance fields
.field private final a:Lsbi;

.field private final b:Lqle;


# direct methods
.method constructor <init>(Lsbi;Lqle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbh;->a:Lsbi;

    iput-object p2, p0, Lsbh;->b:Lqle;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsbh;->a:Lsbi;

    iget-object v1, p0, Lsbh;->b:Lqle;

    .line 2
    iget-object v0, v0, Lsbi;->j:Lqlh;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-interface {v0, v1, v3, v2}, Lqlh;->b(Lqle;II)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v1, v3, v2}, Lqlh;->a(Lqle;II)V

    :cond_1
    :goto_0
    return-void
.end method
