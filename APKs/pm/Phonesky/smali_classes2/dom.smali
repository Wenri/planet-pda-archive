.class final synthetic Ldom;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldom;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldom;->a:I

    check-cast p1, Ldng;

    .line 2
    new-instance v1, Ldnj;

    .line 3
    iget-object p1, p1, Ldng;->a:Ldob;

    .line 4
    invoke-direct {v1, p1}, Ldnj;-><init>(Ldob;)V

    invoke-virtual {v1, v0}, Ldnj;->b(I)Ldnj;

    invoke-virtual {v1}, Ldnj;->a()Ldng;

    move-result-object p1

    return-object p1
.end method
