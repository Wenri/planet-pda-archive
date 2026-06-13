.class public final Lvne;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lxeo;

.field public final b:Lxaz;

.field public final c:Lwup;

.field public final d:Lvry;


# direct methods
.method public constructor <init>(Lxeo;Lxaz;Lwup;Lvry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvne;->a:Lxeo;

    iput-object p2, p0, Lvne;->b:Lxaz;

    iput-object p3, p0, Lvne;->c:Lwup;

    iput-object p4, p0, Lvne;->d:Lvry;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lvne;
    .locals 5

    new-instance v0, Lvne;

    new-instance v1, Lxdv;

    invoke-direct {v1}, Lxdv;-><init>()V

    new-instance v2, Lxbh;

    invoke-direct {v2}, Lxbh;-><init>()V

    new-instance v3, Lwuk;

    new-instance v4, Lwum;

    invoke-direct {v4}, Lwum;-><init>()V

    invoke-direct {v3, v4}, Lwuk;-><init>(Lwus;)V

    new-instance v4, Lvry;

    invoke-direct {v4, p0}, Lvry;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lvne;-><init>(Lxeo;Lxaz;Lwup;Lvry;)V

    return-object v0
.end method
