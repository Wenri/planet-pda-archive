.class final Laddy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Laddw;


# direct methods
.method constructor <init>(Laddw;I)V
    .locals 0

    iput-object p1, p0, Laddy;->b:Laddw;

    iput p2, p0, Laddy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laddy;->b:Laddw;

    .line 2
    iget-object v0, v0, Laddw;->b:Laddx;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Laddy;->a:I

    invoke-interface {v0, v1}, Laddx;->a(I)V

    :cond_0
    return-void
.end method
