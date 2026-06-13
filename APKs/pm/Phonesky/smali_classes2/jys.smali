.class final synthetic Ljys;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljys;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljys;->a:Ljwo;

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Installer: Registering atomic install listeners with package installer"

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v1, Ljyx;->a:Lj$/util/function/Predicate;

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Ljwt;

    invoke-direct {v1, v0}, Ljwt;-><init>(Ljwo;)V

    .line 3
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    const/4 p1, 0x0

    return-object p1
.end method
