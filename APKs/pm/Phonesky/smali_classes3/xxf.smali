.class public final Lxxf;
.super Lxrf;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxye;

.field public final c:Lxrw;

.field public i:Z

.field public final j:Lxvd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxvd;Lxvd;Lxye;Lxrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxrf;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxxf;->i:Z

    .line 3
    iput-object p1, p0, Lxxf;->a:Landroid/content/Context;

    iput-object p2, p0, Lxrf;->g:Lxvd;

    iput-object p3, p0, Lxxf;->j:Lxvd;

    iput-object p4, p0, Lxxf;->b:Lxye;

    iput-object p5, p0, Lxxf;->c:Lxrw;

    return-void
.end method
