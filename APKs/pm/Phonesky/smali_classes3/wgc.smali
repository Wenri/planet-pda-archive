.class final synthetic Lwgc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwgd;

.field private final b:Lwdy;

.field private final c:Ljava/util/Map;


# direct methods
.method constructor <init>(Lwgd;Lwdy;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgc;->a:Lwgd;

    iput-object p2, p0, Lwgc;->b:Lwdy;

    iput-object p3, p0, Lwgc;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwgc;->a:Lwgd;

    iget-object v1, p0, Lwgc;->b:Lwdy;

    iget-object v2, p0, Lwgc;->c:Ljava/util/Map;

    .line 2
    iget-object v0, v0, Lwgd;->c:Ljava/lang/Object;

    .line 3
    invoke-interface {v1, v0, v2}, Lwdy;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
