.class final Leyl;
.super Lrx;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lqce;

.field private final synthetic b:I

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lagzd;

.field private final synthetic e:Leyz;

.field private final synthetic f:Leyj;


# direct methods
.method constructor <init>(Leyj;Lqce;ILjava/lang/String;Lagzd;Leyz;)V
    .locals 0

    iput-object p1, p0, Leyl;->f:Leyj;

    iput-object p2, p0, Leyl;->a:Lqce;

    iput p3, p0, Leyl;->b:I

    iput-object p4, p0, Leyl;->c:Ljava/lang/String;

    iput-object p5, p0, Leyl;->d:Lagzd;

    iput-object p6, p0, Leyl;->e:Leyz;

    invoke-direct {p0}, Lrx;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Leyl;->a:Lqce;

    iget v0, p0, Leyl;->b:I

    iget-object v1, p0, Leyl;->c:Ljava/lang/String;

    iget-object v2, p0, Leyl;->d:Lagzd;

    .line 3
    iget-object v2, v2, Lagzd;->e:Lahko;

    if-nez v2, :cond_0

    .line 4
    sget-object v2, Lahko;->c:Lahko;

    .line 5
    :cond_0
    invoke-interface {p1, v0, v1, v2}, Lqce;->b(ILjava/lang/String;Lahko;)V

    iget-object p1, p0, Leyl;->e:Leyz;

    invoke-interface {p1}, Leyz;->b()V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;I)V
    .locals 1

    .line 7
    check-cast p1, Lezb;

    .line 8
    iget-object p2, p0, Leyl;->f:Leyj;

    .line 9
    iget-object v0, p2, Leyj;->d:Lezb;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p2, Leyj;->d:Lezb;

    .line 10
    :cond_0
    iget-object p1, p0, Leyl;->e:Leyz;

    invoke-interface {p1}, Leyz;->c()V

    return-void
.end method
