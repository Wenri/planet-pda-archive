.class final Lpci;
.super Lifo;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpcf;

.field private final synthetic b:Lahrr;


# direct methods
.method constructor <init>(Lpcf;Lahrr;)V
    .locals 0

    iput-object p1, p0, Lpci;->a:Lpcf;

    iput-object p2, p0, Lpci;->b:Lahrr;

    invoke-direct {p0}, Lifo;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lpch;

    iget-object v1, p0, Lpci;->b:Lahrr;

    invoke-direct {v0, v1}, Lpch;-><init>(Lahrr;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lpck;

    invoke-direct {v0, p0}, Lpck;-><init>(Lpci;)V

    .line 3
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    return-void
.end method
