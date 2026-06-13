.class final synthetic Lpgd;
.super Ljava/lang/Object;

# interfaces
.implements Lpeo;


# instance fields
.field private final a:Lpfx;

.field private final b:I


# direct methods
.method constructor <init>(Lpfx;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgd;->a:Lpfx;

    iput p2, p0, Lpgd;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lpgd;->a:Lpfx;

    iget v1, p0, Lpgd;->b:I

    iget-object v2, v0, Lpfx;->k:Lpek;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lpfx;->a(IZ)Laerx;

    :cond_0
    return-void
.end method
