.class public final Lnic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lnhi;

.field private final b:Lnhl;


# direct methods
.method public constructor <init>(Lnhl;Lnhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnic;->b:Lnhl;

    iput-object p2, p0, Lnic;->a:Lnhi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ZZ)Lnhr;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, p2}, Ladbq;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p2

    .line 2
    new-instance v0, Lnhr;

    .line 3
    invoke-virtual {p0, p2, p3, p4, p5}, Lnic;->a(Landroid/content/pm/PackageInfo;[Ljava/lang/String;ZZ)Lnhv;

    move-result-object p3

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p4, 0x2

    invoke-direct {v0, p1, p3, p2, p4}, Lnhr;-><init>(Landroid/content/Context;Lnhv;ZI)V

    return-object v0
.end method

.method public final a(Landroid/content/pm/PackageInfo;[Ljava/lang/String;ZZ)Lnhv;
    .locals 8

    .line 4
    new-instance v7, Lnhv;

    iget-object v1, p0, Lnic;->b:Lnhl;

    iget-object v2, p0, Lnic;->a:Lnhi;

    move-object v0, v7

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lnhv;-><init>(Lnhl;Lnhi;Landroid/content/pm/PackageInfo;[Ljava/lang/String;ZZ)V

    return-object v7
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Z)Lnia;
    .locals 8

    .line 5
    new-instance v7, Lnia;

    iget-object v2, p0, Lnic;->b:Lnhl;

    iget-object v3, p0, Lnic;->a:Lnhi;

    move-object v0, v7

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lnia;-><init>(Landroid/content/Context;Lnhl;Lnhi;Ljava/lang/String;[Ljava/lang/String;Z)V

    return-object v7
.end method
