.class final synthetic Ljvr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljvm;

.field private final b:Lahav;

.field private final c:Ljun;


# direct methods
.method constructor <init>(Ljvm;Lahav;Ljun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvr;->a:Ljvm;

    iput-object p2, p0, Ljvr;->b:Lahav;

    iput-object p3, p0, Ljvr;->c:Ljun;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ljvr;->a:Ljvm;

    iget-object v1, p0, Ljvr;->b:Lahav;

    iget-object v2, p0, Ljvr;->c:Ljun;

    iget-object v0, v0, Ljvm;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v1}, Ljux;->a(Lahav;)I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Ljun;->a(ILcom/android/volley/VolleyError;)V

    return-void
.end method
