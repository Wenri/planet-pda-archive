.class final synthetic Lmcz;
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

    iput-object p1, p0, Lmcz;->a:Lmcu;

    iput p2, p0, Lmcz;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmcz;->a:Lmcu;

    iget v1, p0, Lmcz;->b:I

    invoke-virtual {v0, v1}, Lmcu;->b(I)V

    return-void
.end method
