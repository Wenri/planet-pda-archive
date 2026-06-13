.class final synthetic Lopu;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lomf;

.field private final b:Lopz;


# direct methods
.method constructor <init>(Lomf;Lopz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopu;->a:Lomf;

    iput-object p2, p0, Lopu;->b:Lopz;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lopu;->a:Lomf;

    iget-object v1, p0, Lopu;->b:Lopz;

    check-cast p1, Lonz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, v0, Lomf;->c:Loit;

    if-nez v2, :cond_0

    iget-object p1, p1, Lonz;->a:Loit;

    iput-object p1, v0, Lomf;->c:Loit;

    .line 3
    :cond_0
    invoke-interface {v1, v0}, Lopz;->a(Lomf;)V

    return-void
.end method
