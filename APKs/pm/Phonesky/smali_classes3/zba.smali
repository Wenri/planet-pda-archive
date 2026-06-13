.class final Lzba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeh;


# instance fields
.field private final synthetic a:Lzay;


# direct methods
.method constructor <init>(Lzay;)V
    .locals 0

    iput-object p1, p0, Lzba;->a:Lzay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzba;->a:Lzay;

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lzay;->a(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    sget-object p1, Lzao;->a:Lzap;

    iget-object v0, p0, Lzba;->a:Lzay;

    .line 4
    iget-object v0, v0, Lzay;->d:Lzeg;

    .line 5
    invoke-interface {p1, v0}, Lzap;->a(Lzeg;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lzba;->a:Lzay;

    .line 6
    invoke-virtual {v0, p1}, Lzay;->a(I)V

    .line 7
    iget-object p1, p0, Lzba;->a:Lzay;

    .line 8
    iget-object p1, p1, Lzay;->d:Lzeg;

    .line 9
    invoke-virtual {p1}, Lzeg;->e()V

    return-void
.end method
