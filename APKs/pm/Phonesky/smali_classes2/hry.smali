.class final synthetic Lhry;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhrk;

.field private final b:I

.field private final c:Lafjy;


# direct methods
.method constructor <init>(Lhrk;ILafjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhry;->a:Lhrk;

    iput p2, p0, Lhry;->b:I

    iput-object p3, p0, Lhry;->c:Lafjy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    iget-object p1, p0, Lhry;->a:Lhrk;

    iget v0, p0, Lhry;->b:I

    iget-object v1, p0, Lhry;->c:Lafjy;

    .line 2
    invoke-virtual {v1}, Lafjy;->z()Lhuf;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lhrk;->a(ILhuf;)Laerx;

    move-result-object p1

    return-object p1
.end method
