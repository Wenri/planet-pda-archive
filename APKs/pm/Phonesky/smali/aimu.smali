.class final Laimu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laimw;


# instance fields
.field private final a:Laimv;


# direct methods
.method constructor <init>(Laimv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laimu;->a:Laimv;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laimu;->a:Laimv;

    invoke-virtual {v0, p1, p2}, Laimo;->b(J)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Laimu;->a:Laimv;

    invoke-virtual {v0, p1, p2}, Laimv;->e(J)Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    .line 2
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
