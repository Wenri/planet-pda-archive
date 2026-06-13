.class final synthetic Lpgn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpfx;

.field private final b:Ljava/util/List;

.field private final c:J

.field private final d:Laerx;


# direct methods
.method constructor <init>(Lpfx;Ljava/util/List;JLaerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgn;->a:Lpfx;

    iput-object p2, p0, Lpgn;->b:Ljava/util/List;

    iput-wide p3, p0, Lpgn;->c:J

    iput-object p5, p0, Lpgn;->d:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lpgn;->a:Lpfx;

    iget-object v1, p0, Lpgn;->b:Ljava/util/List;

    iget-wide v2, p0, Lpgn;->c:J

    iget-object v4, p0, Lpgn;->d:Laerx;

    invoke-virtual {v0, v1, v2, v3, v4}, Lpfx;->a(Ljava/util/List;JLaerx;)V

    return-void
.end method
