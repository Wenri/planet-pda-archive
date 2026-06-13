.class public final enum Ld/e/a/a/i/b/m$a;
.super Ljava/lang/Enum;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/a/i/b/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/a/a/i/b/m$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Ld/e/a/a/i/b/m$a;

.field public static final enum zzb:Ld/e/a/a/i/b/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/e/a/a/i/b/m$a;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1}, Ld/e/a/a/i/b/m$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/a/a/i/b/m$a;->zza:Ld/e/a/a/i/b/m$a;

    .line 2
    new-instance v0, Ld/e/a/a/i/b/m$a;

    const/4 v2, 0x1

    const-string v3, "ANDROID"

    invoke-direct {v0, v3, v2}, Ld/e/a/a/i/b/m$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/a/a/i/b/m$a;->zzb:Ld/e/a/a/i/b/m$a;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/e/a/a/i/b/m$a;

    .line 3
    sget-object v3, Ld/e/a/a/i/b/m$a;->zza:Ld/e/a/a/i/b/m$a;

    aput-object v3, v0, v1

    sget-object v1, Ld/e/a/a/i/b/m$a;->zzb:Ld/e/a/a/i/b/m$a;

    aput-object v1, v0, v2

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
