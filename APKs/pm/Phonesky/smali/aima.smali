.class public final Laima;
.super Laimd;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lailv;


# direct methods
.method protected constructor <init>(Lailv;)V
    .locals 0

    iput-object p1, p0, Laima;->a:Lailv;

    invoke-direct {p0, p1}, Laimd;-><init>(Lailv;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Laima;->a:Lailv;

    invoke-virtual {v0, p1}, Laimy;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Laima;->a:Lailv;

    invoke-virtual {v0, p1}, Lailv;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lainb;

    iget-object v1, p0, Laima;->a:Lailv;

    invoke-direct {v0, v1}, Lainb;-><init>(Laimy;)V

    return-object v0
.end method
