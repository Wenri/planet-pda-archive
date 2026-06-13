.class public final Lwlu;
.super Lwma;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lxfk;Ljava/util/Map;)V
    .locals 1

    const-string v0, "storePicture"

    invoke-direct {p0, p1, v0}, Lwma;-><init>(Lxfk;Ljava/lang/String;)V

    iput-object p2, p0, Lwlu;->a:Ljava/util/Map;

    invoke-interface {p1}, Lxfk;->e()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lwlu;->b:Landroid/content/Context;

    return-void
.end method
