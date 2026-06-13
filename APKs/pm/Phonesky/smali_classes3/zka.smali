.class final Lzka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjh;


# instance fields
.field private final synthetic a:Lzeh;


# direct methods
.method constructor <init>(Lzeh;)V
    .locals 0

    iput-object p1, p0, Lzka;->a:Lzeh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lzka;->a:Lzeh;

    invoke-interface {v0, p1}, Lzeh;->a(I)V

    return-void
.end method

.method public final bT_()V
    .locals 2

    iget-object v0, p0, Lzka;->a:Lzeh;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzeh;->a(Landroid/os/Bundle;)V

    return-void
.end method
