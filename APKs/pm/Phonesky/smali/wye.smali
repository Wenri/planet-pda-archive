.class public final Lwye;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation runtime Lwpk;
.end annotation


# static fields
.field private static b:Lwye;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lwye;
    .locals 1

    .line 1
    sget-object v0, Lwye;->b:Lwye;

    if-nez v0, :cond_0

    new-instance v0, Lwye;

    invoke-direct {v0}, Lwye;-><init>()V

    sput-object v0, Lwye;->b:Lwye;

    .line 2
    :cond_0
    sget-object v0, Lwye;->b:Lwye;

    return-object v0
.end method
