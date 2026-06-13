.class final Lodn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Laeie;

.field public c:Laeie;

.field public d:Lj$/util/Optional;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lodn;->a:Ljava/lang/Object;

    .line 3
    sget-object v0, Laeko;->a:Laeie;

    .line 4
    iput-object v0, p0, Lodn;->b:Laeie;

    .line 5
    sget-object v0, Laeko;->a:Laeie;

    .line 6
    iput-object v0, p0, Lodn;->c:Laeie;

    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lodn;->d:Lj$/util/Optional;

    return-void
.end method
