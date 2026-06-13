.class public final Lxmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxmv;


# direct methods
.method public constructor <init>(Lxmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmx;->a:Lxmv;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lxmx;->a:Lxmv;

    .line 3
    iget-object v0, v0, Lxmv;->a:Lxmu;

    .line 4
    new-instance v1, Lvne;

    invoke-virtual {v0}, Lxmu;->a()Lxeo;

    move-result-object v2

    invoke-virtual {v0}, Lxmu;->b()Lxaz;

    move-result-object v3

    new-instance v4, Lwuk;

    invoke-virtual {v0}, Lxmu;->d()Lwus;

    move-result-object v5

    invoke-direct {v4, v5}, Lwuk;-><init>(Lwus;)V

    invoke-virtual {v0}, Lxmu;->c()Lvry;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lvne;-><init>(Lxeo;Lxaz;Lwup;Lvry;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvne;

    return-object v0
.end method
