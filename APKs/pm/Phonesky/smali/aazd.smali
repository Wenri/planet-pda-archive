.class final synthetic Laazd;
.super Ljava/lang/Object;

# interfaces
.implements Laazc;


# instance fields
.field private final a:Laaym;


# direct methods
.method constructor <init>(Laaym;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laazd;->a:Laaym;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Laazd;->a:Laaym;

    .line 2
    iget-object v1, v0, Laaym;->e:Ljava/lang/String;

    check-cast p1, Laaze;

    .line 3
    iget-object v2, p1, Laaze;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v0, Laaym;->f:I

    .line 5
    iget p1, p1, Laaze;->b:I

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    nop

    :cond_0
    return v2
.end method
