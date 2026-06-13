.class final synthetic Luas;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Luap;

.field private final b:[B


# direct methods
.method constructor <init>(Luap;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luas;->a:Luap;

    iput-object p2, p0, Luas;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Luas;->a:Luap;

    iget-object v1, p0, Luas;->b:[B

    check-cast p1, Lufl;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, v0, Luap;->b:Ltyf;

    .line 3
    iget-object p1, p1, Ltyf;->h:Lugs;

    .line 4
    new-instance v0, Luat;

    invoke-direct {v0, v1}, Luat;-><init>([B)V

    invoke-virtual {p1, v0}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
