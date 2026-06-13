.class final synthetic Lpgw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpfx;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Lpfx;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgw;->a:Lpfx;

    iput-object p2, p0, Lpgw;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpgw;->a:Lpfx;

    iget-object v1, p0, Lpgw;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lpfx;->a(Ljava/util/List;)Laerx;

    return-void
.end method
