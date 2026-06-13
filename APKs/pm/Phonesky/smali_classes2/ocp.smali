.class final synthetic Locp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Locn;

.field private final b:Z


# direct methods
.method constructor <init>(Locn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locp;->a:Locn;

    iput-boolean p2, p0, Locp;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Locp;->a:Locn;

    iget-boolean v1, p0, Locp;->b:Z

    invoke-virtual {v0, v1}, Locn;->c(Z)V

    return-void
.end method
