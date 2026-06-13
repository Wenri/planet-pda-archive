.class public final Lhzy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lhau;

.field public final b:Landroid/content/pm/PackageManager;

.field public final c:Lndi;


# direct methods
.method constructor <init>(Landroid/content/Context;Lhau;Lndi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhzy;->a:Lhau;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lhzy;->b:Landroid/content/pm/PackageManager;

    iput-object p3, p0, Lhzy;->c:Lndi;

    return-void
.end method
