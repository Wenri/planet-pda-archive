.class public final Lwhx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final b:Lwxf;

.field private static final c:Lwxf;


# instance fields
.field public final a:Lwgo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwia;

    invoke-direct {v0}, Lwia;-><init>()V

    sput-object v0, Lwhx;->b:Lwxf;

    .line 2
    new-instance v0, Lwhz;

    invoke-direct {v0}, Lwhz;-><init>()V

    sput-object v0, Lwhx;->c:Lwxf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lwgo;

    sget-object v4, Lwhx;->b:Lwxf;

    sget-object v5, Lwhx;->c:Lwxf;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lwgo;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lwxf;Lwxf;)V

    iput-object v6, p0, Lwhx;->a:Lwgo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwhu;Lwhr;)Lwhq;
    .locals 2

    new-instance v0, Lwic;

    iget-object v1, p0, Lwhx;->a:Lwgo;

    invoke-direct {v0, v1, p1, p2, p3}, Lwic;-><init>(Lwgo;Ljava/lang/String;Lwhu;Lwhr;)V

    return-object v0
.end method
