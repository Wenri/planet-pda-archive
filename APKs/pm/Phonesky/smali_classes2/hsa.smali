.class final synthetic Lhsa;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhrk;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Lhrk;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsa;->a:Lhrk;

    iput p2, p0, Lhsa;->b:I

    iput p3, p0, Lhsa;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lhsa;->a:Lhrk;

    iget v1, p0, Lhsa;->b:I

    iget v2, p0, Lhsa;->c:I

    check-cast p1, Lhud;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, p1, Lhud;->d:Lhuf;

    if-nez v3, :cond_1

    .line 4
    sget-object v3, Lhuf;->i:Lhuf;

    .line 5
    :cond_1
    iget v3, v3, Lhuf;->b:I

    invoke-static {v3}, Lhus;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    .line 6
    :cond_2
    invoke-static {v3}, Lhwm;->b(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1, v2}, Lhrk;->d(II)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
