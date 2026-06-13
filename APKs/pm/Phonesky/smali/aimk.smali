.class final Laimk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laimm;


# instance fields
.field private final a:Laiml;


# direct methods
.method constructor <init>(Laiml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laimk;->a:Laiml;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laimk;->a:Laiml;

    invoke-virtual {v0, p1}, Laimj;->e(I)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Laimk;->a:Laiml;

    invoke-virtual {v0, p1}, Laiml;->g(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
