.class public final Labea;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Lzuj;

.field public final c:Landroid/content/Context;

.field public final d:Labcv;

.field public final e:Labra;

.field public final f:Labqa;

.field public final g:Labqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "AppLaunchDeviceHealthTask"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labea;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzuj;Labcv;Labra;Labqa;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Labea;->b:Lzuj;

    iput-object p1, p0, Labea;->c:Landroid/content/Context;

    iput-object p3, p0, Labea;->d:Labcv;

    iput-object p4, p0, Labea;->e:Labra;

    iput-object p5, p0, Labea;->f:Labqa;

    iput-object p6, p0, Labea;->g:Labqa;

    return-void
.end method
