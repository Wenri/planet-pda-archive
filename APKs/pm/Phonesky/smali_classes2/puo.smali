.class final Lpuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzq;


# instance fields
.field private final synthetic a:Lckz;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/finsky/setup/VpaService;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/setup/VpaService;Lckz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpuo;->c:Lcom/google/android/finsky/setup/VpaService;

    iput-object p2, p0, Lpuo;->a:Lckz;

    iput-object p3, p0, Lpuo;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpuo;->c:Lcom/google/android/finsky/setup/VpaService;

    iget-object v1, p0, Lpuo;->a:Lckz;

    iget-object v2, p0, Lpuo;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/setup/VpaService;->a(Lckz;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 3
    iget-object p1, p0, Lpuo;->c:Lcom/google/android/finsky/setup/VpaService;

    iget-object v0, p0, Lpuo;->a:Lckz;

    iget-object v1, p0, Lpuo;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/google/android/finsky/setup/VpaService;->a(Lckz;Ljava/lang/String;)V

    return-void
.end method
