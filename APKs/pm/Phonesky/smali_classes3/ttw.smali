.class final synthetic Lttw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltuc;

.field private final b:I


# direct methods
.method constructor <init>(ILtuc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lttw;->b:I

    iput-object p2, p0, Lttw;->a:Ltuc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lttw;->b:I

    iget-object v1, p0, Lttw;->a:Ltuc;

    .line 2
    invoke-static {v0, v1}, Lttr;->a(ILtuc;)V

    return-void
.end method
