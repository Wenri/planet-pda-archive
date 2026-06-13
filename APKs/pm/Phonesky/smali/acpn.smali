.class final Lacpn;
.super Laki;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lacpo;


# direct methods
.method constructor <init>(Lacpo;)V
    .locals 0

    iput-object p1, p0, Lacpn;->a:Lacpo;

    invoke-direct {p0}, Laki;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacpn;->a:Lacpo;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lacpo;->a(Z)V

    .line 3
    iget-object v0, p0, Lacpn;->a:Lacpo;

    .line 4
    iget-object v0, v0, Lacpo;->a:Lacow;

    .line 5
    invoke-virtual {v0}, Lacow;->k()V

    return-void
.end method

.method public final a(II)V
    .locals 0

    .line 6
    invoke-virtual {p0}, Laki;->a()V

    return-void
.end method

.method public final b(II)V
    .locals 0

    invoke-virtual {p0}, Laki;->a()V

    return-void
.end method

.method public final c(II)V
    .locals 0

    invoke-virtual {p0}, Laki;->a()V

    return-void
.end method

.method public final d(II)V
    .locals 0

    invoke-virtual {p0}, Laki;->a()V

    return-void
.end method
