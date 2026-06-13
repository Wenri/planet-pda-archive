.class public final Lpco;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x2710
.end annotation


# instance fields
.field public final a:Landroid/content/pm/VersionedPackage;

.field public final b:Landroid/content/pm/VersionedPackage;


# direct methods
.method public constructor <init>(Landroid/content/pm/VersionedPackage;Landroid/content/pm/VersionedPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpco;->a:Landroid/content/pm/VersionedPackage;

    iput-object p2, p0, Lpco;->b:Landroid/content/pm/VersionedPackage;

    return-void
.end method
