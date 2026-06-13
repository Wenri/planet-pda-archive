.class final synthetic Ladui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laduj;

.field private final b:Ladud;


# direct methods
.method constructor <init>(Laduj;Ladud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladui;->a:Laduj;

    iput-object p2, p0, Ladui;->b:Ladud;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ladui;->a:Laduj;

    iget-object v1, p0, Ladui;->b:Ladud;

    iget-object v0, v0, Laduj;->c:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
