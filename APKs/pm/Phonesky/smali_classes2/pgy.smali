.class final synthetic Lpgy;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lpfx;

.field private final b:I


# direct methods
.method constructor <init>(Lpfx;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgy;->a:Lpfx;

    iput p2, p0, Lpgy;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object p1, p0, Lpgy;->a:Lpfx;

    iget v0, p0, Lpgy;->b:I

    .line 2
    iget-object p1, p1, Lpfx;->a:Lpfj;

    .line 3
    iget-object p1, p1, Lpfj;->a:Lfnh;

    .line 4
    new-instance v1, Lfny;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "consumer_id"

    invoke-direct {v1, v2, v0}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method
