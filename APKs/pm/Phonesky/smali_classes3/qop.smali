.class final Lqop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrq;


# instance fields
.field private final synthetic a:Lqom;


# direct methods
.method constructor <init>(Lqom;)V
    .locals 0

    iput-object p1, p0, Lqop;->a:Lqom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    invoke-static {p1}, Lqom;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqop;->a:Lqom;

    invoke-virtual {v0, p1}, Lqom;->e(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const p1, 0x7fffffff

    return p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lqop;->a:Lqom;

    invoke-virtual {v0}, Lqom;->h()I

    move-result v0

    return v0
.end method
