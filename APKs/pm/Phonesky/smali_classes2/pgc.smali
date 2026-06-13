.class final synthetic Lpgc;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lpfx;


# direct methods
.method constructor <init>(Lpfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgc;->a:Lpfx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    .line 1
    iget-object p1, p0, Lpgc;->a:Lpfx;

    .line 2
    iget-object p1, p1, Lpfx;->a:Lpfj;

    .line 3
    iget-object p1, p1, Lpfj;->a:Lfnh;

    .line 4
    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    invoke-interface {p1, v0}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method
