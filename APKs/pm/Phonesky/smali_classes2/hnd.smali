.class final synthetic Lhnd;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhne;

.field private final b:I


# direct methods
.method constructor <init>(Lhne;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnd;->a:Lhne;

    iput p2, p0, Lhnd;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object p1, p0, Lhnd;->a:Lhne;

    iget v0, p0, Lhnd;->b:I

    iget-object p1, p1, Lhne;->c:Lhvo;

    invoke-virtual {p1, v0}, Lhvo;->b(I)Laerx;

    move-result-object p1

    return-object p1
.end method
