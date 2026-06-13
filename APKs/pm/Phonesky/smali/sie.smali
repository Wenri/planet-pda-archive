.class public final Lsie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsio;


# instance fields
.field private final a:Ldqs;


# direct methods
.method public synthetic constructor <init>(Ldqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsie;->a:Ldqs;

    return-void
.end method

.method private static b()Lbkj;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Labud;

    invoke-direct {v0}, Labud;-><init>()V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labue;

    .line 4
    new-instance v2, Lbki;

    invoke-direct {v2, v0}, Lbki;-><init>(Labue;)V

    .line 5
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkj;

    return-object v0
.end method


# virtual methods
.method public final a()Lsig;
    .locals 8

    .line 1
    new-instance v6, Lsig;

    invoke-static {}, Lsie;->b()Lbkj;

    move-result-object v1

    .line 2
    invoke-static {}, Lsie;->b()Lbkj;

    move-result-object v0

    .line 3
    new-instance v2, Lbka;

    invoke-direct {v2, v0}, Lbka;-><init>(Lbkj;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v2, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbka;

    .line 5
    iget-object v0, p0, Lsie;->a:Ldqs;

    .line 6
    invoke-interface {v0}, Ldqs;->ay()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v3, "Cannot return null from a non-@Nullable component method"

    .line 7
    invoke-static {v0, v3}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lsie;->a:Ldqs;

    .line 8
    invoke-interface {v0}, Ldqs;->aB()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 9
    invoke-static {v0, v3}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lsie;->a:Ldqs;

    .line 10
    invoke-interface {v0}, Ldqs;->aA()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 11
    invoke-static {v0, v3}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/Executor;

    move-object v0, v6

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lsig;-><init>(Lbkj;Lbka;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v6
.end method
