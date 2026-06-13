.class final synthetic Lfpq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfpo;

.field private final b:Lfpx;

.field private final c:Lfqb;


# direct methods
.method constructor <init>(Lfpo;Lfpx;Lfqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpq;->a:Lfpo;

    iput-object p2, p0, Lfpq;->b:Lfpx;

    iput-object p3, p0, Lfpq;->c:Lfqb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfpq;->a:Lfpo;

    iget-object v1, p0, Lfpq;->b:Lfpx;

    iget-object v2, p0, Lfpq;->c:Lfqb;

    .line 2
    iget-object v3, v0, Lfpo;->g:Ljava/util/Map;

    .line 3
    iget v4, v1, Lfpx;->a:I

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, v1, Lfpx;->c:Lfpu;

    .line 6
    invoke-interface {v1, v2}, Lfpu;->a(Lfqb;)V

    invoke-virtual {v0}, Lfpo;->a()V

    return-void
.end method
