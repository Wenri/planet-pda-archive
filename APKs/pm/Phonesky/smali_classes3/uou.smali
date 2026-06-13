.class final Luou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:I

.field private final synthetic b:I

.field private final synthetic c:Lult;

.field private final synthetic d:Luot;


# direct methods
.method constructor <init>(Luot;ILult;)V
    .locals 0

    iput-object p1, p0, Luou;->d:Luot;

    iput p2, p0, Luou;->b:I

    iput-object p3, p0, Luou;->c:Lult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Luou;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Luou;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Luou;->a:I

    iget v1, p0, Luou;->b:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Luou;->c:Lult;

    invoke-interface {v0}, Lult;->b()V

    iget-object v0, p0, Luou;->d:Luot;

    .line 3
    iget-object v1, v0, Luot;->b:Landroid/os/Handler;

    .line 4
    iget-object v2, p0, Luou;->c:Lult;

    .line 5
    invoke-virtual {v0, v1, v2}, Luot;->a(Landroid/os/Handler;Lult;)V

    :cond_0
    return-void
.end method
