.class final synthetic Luxd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luww;

.field private final b:I


# direct methods
.method constructor <init>(Luww;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxd;->a:Luww;

    iput p2, p0, Luxd;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Luxd;->a:Luww;

    iget v1, p0, Luxd;->b:I

    .line 2
    iget-object v0, v0, Luww;->b:Luxi;

    .line 3
    iput v1, v0, Luxi;->c:I

    return-void
.end method
