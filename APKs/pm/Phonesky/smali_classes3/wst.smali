.class final Lwst;
.super Lxmu;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxmu;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lwst;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lxeo;
    .locals 1

    new-instance v0, Lvze;

    invoke-direct {v0}, Lvze;-><init>()V

    return-object v0
.end method

.method public final b()Lxaz;
    .locals 1

    new-instance v0, Lvzf;

    invoke-direct {v0}, Lvzf;-><init>()V

    return-object v0
.end method

.method public final c()Lvry;
    .locals 2

    new-instance v0, Lvry;

    iget-object v1, p0, Lwst;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvry;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final d()Lwus;
    .locals 1

    new-instance v0, Lwum;

    invoke-direct {v0}, Lwum;-><init>()V

    return-object v0
.end method
