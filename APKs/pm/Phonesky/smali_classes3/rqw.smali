.class final synthetic Lrqw;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lrqu;

.field private final b:Lhdc;

.field private final c:Lkz;

.field private final d:I


# direct methods
.method constructor <init>(Lrqu;Lhdc;Lkz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqw;->a:Lrqu;

    iput-object p2, p0, Lrqw;->b:Lhdc;

    iput-object p3, p0, Lrqw;->c:Lkz;

    iput p4, p0, Lrqw;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 5

    iget-object p1, p0, Lrqw;->a:Lrqu;

    iget-object v0, p0, Lrqw;->b:Lhdc;

    iget-object v1, p0, Lrqw;->c:Lkz;

    iget v2, p0, Lrqw;->d:I

    iget-object v3, p1, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lrqu;->f:Z

    invoke-virtual {p1, v1}, Lrqu;->a(Lkz;)V

    invoke-virtual {p1, v2}, Lrqu;->a(I)V

    return-void
.end method
