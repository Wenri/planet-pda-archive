.class final Laimx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laimw;


# instance fields
.field public a:I

.field private final synthetic b:Laimv;


# direct methods
.method synthetic constructor <init>(Laimv;)V
    .locals 0

    iput-object p1, p0, Laimx;->b:Laimv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Laimx;->a:I

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)Z
    .locals 2

    iget v0, p0, Laimx;->a:I

    iget-object v1, p0, Laimx;->b:Laimv;

    iget-object v1, v1, Laimo;->d:Laims;

    invoke-interface {v1, p1, p2}, Laims;->d(J)I

    move-result p1

    invoke-static {p3}, Lailo;->a(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p1, p2

    add-int/2addr v0, p1

    iput v0, p0, Laimx;->a:I

    const/4 p1, 0x1

    return p1
.end method
