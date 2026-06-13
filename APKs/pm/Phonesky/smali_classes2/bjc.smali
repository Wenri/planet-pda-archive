.class final Lbjc;
.super Laafb;
.source "SourceFile"

# interfaces
.implements Lvda;
.implements Lvub;


# instance fields
.field private final a:Lxkz;


# direct methods
.method public constructor <init>(Lxkz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laafb;-><init>()V

    .line 2
    iput-object p1, p0, Lbjc;->a:Lxkz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbjc;->a:Lxkz;

    invoke-interface {v0}, Lxkz;->e()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lbjc;->a:Lxkz;

    invoke-interface {v0, p1}, Lxkz;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lbjc;->a:Lxkz;

    invoke-interface {v0, p1, p2}, Lxkz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lbjc;->a:Lxkz;

    invoke-interface {v0}, Lxkz;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lbjc;->a:Lxkz;

    invoke-interface {v0}, Lxkz;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lbjc;->a:Lxkz;

    invoke-interface {v0}, Lxkz;->c()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lbjc;->a:Lxkz;

    invoke-interface {v0}, Lxkz;->a()V

    return-void
.end method
