.class final synthetic Lhth;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhtg;

.field private final b:I


# direct methods
.method constructor <init>(Lhtg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhth;->a:Lhtg;

    iput p2, p0, Lhth;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object p1, p0, Lhth;->a:Lhtg;

    iget v0, p0, Lhth;->b:I

    iget-object p1, p1, Lhtg;->a:Lhrk;

    invoke-virtual {p1, v0}, Lhrk;->a(I)Laerx;

    move-result-object p1

    return-object p1
.end method
