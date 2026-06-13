.class final Lwrr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lwrn;


# direct methods
.method public constructor <init>(Lwrn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lwrr;->a:J

    iput-object p1, p0, Lwrr;->b:Lwrn;

    return-void
.end method
