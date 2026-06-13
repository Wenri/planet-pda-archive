.class final synthetic Lraq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lrar;

.field private final b:Lfea;

.field private final c:Ljava/util/Map;


# direct methods
.method constructor <init>(Lrar;Lfea;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraq;->a:Lrar;

    iput-object p2, p0, Lraq;->b:Lfea;

    iput-object p3, p0, Lraq;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lraq;->a:Lrar;

    iget-object v1, p0, Lraq;->b:Lfea;

    iget-object v2, p0, Lraq;->c:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lrar;->a(Lfea;Ljava/util/Map;)V

    return-void
.end method
