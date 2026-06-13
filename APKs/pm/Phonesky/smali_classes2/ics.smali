.class final Lics;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ladth;


# direct methods
.method constructor <init>(Ladth;)V
    .locals 0

    iput-object p1, p0, Lics;->a:Ladth;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lics;->a:Ladth;

    invoke-virtual {v0, p1}, Ladth;->a(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lics;->a:Ladth;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ladth;->a(Ljava/lang/Object;)Z

    return-void
.end method
