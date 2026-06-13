.class final Lajhh;
.super Lajbh;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lajhe;


# direct methods
.method constructor <init>(Lajhe;)V
    .locals 0

    iput-object p1, p0, Lajhh;->a:Lajhe;

    invoke-direct {p0}, Lajbh;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajhh;->a:Lajhe;

    .line 2
    iget-object v0, v0, Lajhe;->f:Lajdg;

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Lajdg;->a(Z)V

    return-void
.end method

.method protected final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajhh;->a:Lajhe;

    .line 2
    iget-object v0, v0, Lajhe;->f:Lajdg;

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Lajdg;->a(Z)V

    return-void
.end method
