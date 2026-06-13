.class final synthetic Lmcy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lmcu;

.field private final b:I


# direct methods
.method constructor <init>(Lmcu;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcy;->a:Lmcu;

    iput p2, p0, Lmcy;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmcy;->a:Lmcu;

    iget v1, p0, Lmcy;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lmcu;->a(IZZ)V

    return-void
.end method
