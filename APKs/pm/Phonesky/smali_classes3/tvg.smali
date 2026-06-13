.class final synthetic Ltvg;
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

    iput-object p1, p0, Ltvg;->a:Ltvd;

    iput p2, p0, Ltvg;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Ltvg;->a:Ltvd;

    iget v0, p0, Ltvg;->b:I

    iget-object p1, p1, Ltvd;->a:Ltvh;

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Ltvh;->a(Z)V

    const/4 p1, 0x0

    return-object p1
.end method
