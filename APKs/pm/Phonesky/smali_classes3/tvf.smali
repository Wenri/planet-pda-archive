.class final synthetic Ltvf;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltvd;

.field private final b:I


# direct methods
.method constructor <init>(Ltvd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvf;->a:Ltvd;

    iput p2, p0, Ltvf;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ltvf;->a:Ltvd;

    iget v1, p0, Ltvf;->b:I

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, -0x1

    if-gtz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Ltvd;->a:Ltvh;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ltvh;->a(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Ltvd;->a:Ltvh;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ltvh;->a(Z)V

    :cond_1
    :goto_0
    return-object p1
.end method
