.class public final synthetic Lpgh;
.super Ljava/lang/Object;

# interfaces
.implements Lpeo;


# instance fields
.field private final a:Lpfx;


# direct methods
.method public constructor <init>(Lpfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgh;->a:Lpfx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lpgh;->a:Lpfx;

    iget-object v1, v0, Lpfx;->k:Lpek;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lpfx;->a(IZ)Laerx;

    :cond_0
    return-void
.end method
