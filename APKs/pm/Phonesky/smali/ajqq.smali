.class final Lajqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajmg;


# instance fields
.field private final a:Lajmg;

.field private final b:Lajna;


# direct methods
.method constructor <init>(Lajmg;Lajna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajqq;->a:Lajmg;

    iput-object p2, p0, Lajqq;->b:Lajna;

    return-void
.end method


# virtual methods
.method public final a(Lajmn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lajqq;->a:Lajmg;

    invoke-interface {v0, p1}, Lajmg;->a(Lajmn;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lajqq;->b:Lajna;

    invoke-interface {v0, p1}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lajqq;->a:Lajmg;

    invoke-interface {v0, p1}, Lajmg;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lajqq;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lajqq;->a:Lajmg;

    invoke-interface {v0, p1}, Lajmg;->a(Ljava/lang/Throwable;)V

    return-void
.end method
