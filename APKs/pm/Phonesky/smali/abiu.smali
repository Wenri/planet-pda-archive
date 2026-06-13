.class final synthetic Labiu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Labiq;

.field private final b:Labix;


# direct methods
.method constructor <init>(Labiq;Labix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labiu;->a:Labiq;

    iput-object p2, p0, Labiu;->b:Labix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Labiu;->a:Labiq;

    iget-object v1, p0, Labiu;->b:Labix;

    invoke-virtual {v0, v1}, Labiq;->a(Labix;)V

    return-void
.end method
