.class final synthetic Lpgx;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lpfx;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Lpfx;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgx;->a:Lpfx;

    iput p2, p0, Lpgx;->b:I

    iput p3, p0, Lpgx;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    iget-object p1, p0, Lpgx;->a:Lpfx;

    iget v0, p0, Lpgx;->b:I

    iget v1, p0, Lpgx;->c:I

    .line 2
    iget-object p1, p1, Lpfx;->a:Lpfj;

    .line 3
    iget-object p1, p1, Lpfj;->a:Lfnh;

    .line 4
    invoke-static {v0, v1}, Lpfj;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
