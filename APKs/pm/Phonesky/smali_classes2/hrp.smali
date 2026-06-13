.class final synthetic Lhrp;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhrk;

.field private final b:Lhud;

.field private final c:I


# direct methods
.method constructor <init>(Lhrk;Lhud;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrp;->a:Lhrk;

    iput-object p2, p0, Lhrp;->b:Lhud;

    iput p3, p0, Lhrp;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object v0, p0, Lhrp;->a:Lhrk;

    iget-object v1, p0, Lhrp;->b:Lhud;

    iget v2, p0, Lhrp;->c:I

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lhrk;->d:Lhqd;

    invoke-virtual {p1, v1}, Lhqd;->a(Lhud;)V

    .line 3
    :cond_0
    iget-object p1, v0, Lhrk;->e:Lhrc;

    invoke-virtual {p1, v2}, Lhrc;->a(I)V

    invoke-virtual {v0, v1}, Lhrk;->b(Lhud;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
