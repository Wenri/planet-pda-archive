.class final synthetic Ljeb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljdx;

.field private final b:Ljed;

.field private final c:Lagwy;


# direct methods
.method constructor <init>(Ljdx;Ljed;Lagwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljeb;->a:Ljdx;

    iput-object p2, p0, Ljeb;->b:Ljed;

    iput-object p3, p0, Ljeb;->c:Lagwy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljeb;->a:Ljdx;

    iget-object v1, p0, Ljeb;->b:Ljed;

    iget-object v2, p0, Ljeb;->c:Lagwy;

    .line 2
    iget-object v3, v0, Ljdx;->d:Ljava/util/Map;

    .line 3
    iget v4, v1, Ljed;->a:I

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, v1, Ljed;->e:Ljea;

    .line 6
    invoke-interface {v1, v2}, Ljea;->a(Lagwy;)V

    invoke-virtual {v0}, Ljdx;->a()V

    return-void
.end method
