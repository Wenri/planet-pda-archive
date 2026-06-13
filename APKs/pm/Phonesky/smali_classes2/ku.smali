.class public final Lku;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw;


# direct methods
.method public constructor <init>(Lkw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku;->a:Lkw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0, p1}, Lla;->b(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public final a()Lkz;
    .locals 1

    .line 2
    iget-object v0, p0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0}, Lla;->p()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lku;->a:Lkw;

    iget-object v0, v0, Lkw;->d:Lla;

    invoke-virtual {v0}, Lla;->l()Z

    move-result v0

    return v0
.end method
