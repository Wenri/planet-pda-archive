.class final synthetic Ldol;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldol;

    invoke-direct {v0}, Ldol;-><init>()V

    sput-object v0, Ldol;->a:Laeed;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lkcl;

    .line 2
    iget v0, p1, Lkcl;->r:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    .line 3
    new-instance v2, Ldnj;

    invoke-direct {v2}, Ldnj;-><init>()V

    .line 4
    iget-object v3, p1, Lkcl;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v3}, Ldnj;->a(Ljava/lang/String;)Ldnj;

    .line 6
    iget-object v3, p1, Lkcl;->p:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v3}, Ldnj;->b(Ljava/lang/String;)Ldnj;

    .line 8
    iget v3, p1, Lkcl;->b:I

    if-nez v3, :cond_0

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    .line 9
    :goto_1
    invoke-virtual {v2, v3}, Ldnj;->a(I)Ldnj;

    .line 10
    iget v3, p1, Lkcl;->d:I

    .line 11
    invoke-virtual {v2, v3}, Ldnj;->b(I)Ldnj;

    .line 12
    iget-wide v3, p1, Lkcl;->o:J

    .line 13
    invoke-virtual {v2, v3, v4}, Ldnj;->a(J)Ldnj;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    .line 15
    :cond_2
    invoke-virtual {v2, v1}, Ldnj;->a(Z)Ldnj;

    .line 16
    iget-wide v0, p1, Lkcl;->D:J

    .line 17
    invoke-virtual {v2, v0, v1}, Ldnj;->b(J)Ldnj;

    invoke-virtual {v2}, Ldnj;->a()Ldng;

    move-result-object p1

    return-object p1
.end method
