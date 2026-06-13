.class public abstract Lajld;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Set;


# instance fields
.field public final b:Lajlf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    const-class v0, Lajlc;

    .line 2
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lajld;->a:Ljava/util/Set;

    return-void
.end method

.method protected constructor <init>(Lajlf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "context"

    invoke-static {p1, v0}, Lajjq;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajlf;

    iput-object v0, p0, Lajld;->b:Lajlf;

    iget-object p1, p1, Lajlf;->a:Lajli;

    const/4 p1, 0x1

    const-string v0, "Span is sampled, but does not have RECORD_EVENTS set."

    invoke-static {p1, v0}, Lajjq;->a(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lajkw;)V
.end method

.method public a(Lajky;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
