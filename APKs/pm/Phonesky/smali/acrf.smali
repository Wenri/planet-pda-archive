.class public final Lacrf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lacrf;


# instance fields
.field public a:Lacrh;

.field public b:Lacrk;

.field public c:Lacri;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lacrf;
    .locals 1

    .line 1
    sget-object v0, Lacrf;->d:Lacrf;

    if-nez v0, :cond_0

    new-instance v0, Lacrf;

    invoke-direct {v0}, Lacrf;-><init>()V

    sput-object v0, Lacrf;->d:Lacrf;

    .line 2
    :cond_0
    sget-object v0, Lacrf;->d:Lacrf;

    return-object v0
.end method
