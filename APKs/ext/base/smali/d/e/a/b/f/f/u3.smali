.class public final enum Ld/e/a/b/f/f/u3;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/a/b/f/f/u3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Ld/e/a/b/f/f/u3;

.field public static final enum zzb:Ld/e/a/b/f/f/u3;

.field public static final enum zzc:Ld/e/a/b/f/f/u3;

.field public static final enum zzd:Ld/e/a/b/f/f/u3;

.field public static final synthetic zzf:[Ld/e/a/b/f/f/u3;


# instance fields
.field public final zze:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/e/a/b/f/f/u3;

    const/4 v1, 0x0

    const-string v2, "SCALAR"

    invoke-direct {v0, v2, v1, v1}, Ld/e/a/b/f/f/u3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ld/e/a/b/f/f/u3;->zza:Ld/e/a/b/f/f/u3;

    .line 2
    new-instance v0, Ld/e/a/b/f/f/u3;

    const/4 v2, 0x1

    const-string v3, "VECTOR"

    invoke-direct {v0, v3, v2, v2}, Ld/e/a/b/f/f/u3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ld/e/a/b/f/f/u3;->zzb:Ld/e/a/b/f/f/u3;

    .line 3
    new-instance v0, Ld/e/a/b/f/f/u3;

    const/4 v3, 0x2

    const-string v4, "PACKED_VECTOR"

    invoke-direct {v0, v4, v3, v2}, Ld/e/a/b/f/f/u3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ld/e/a/b/f/f/u3;->zzc:Ld/e/a/b/f/f/u3;

    .line 4
    new-instance v0, Ld/e/a/b/f/f/u3;

    const/4 v4, 0x3

    const-string v5, "MAP"

    invoke-direct {v0, v5, v4, v1}, Ld/e/a/b/f/f/u3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ld/e/a/b/f/f/u3;->zzd:Ld/e/a/b/f/f/u3;

    const/4 v0, 0x4

    new-array v0, v0, [Ld/e/a/b/f/f/u3;

    .line 5
    sget-object v5, Ld/e/a/b/f/f/u3;->zza:Ld/e/a/b/f/f/u3;

    aput-object v5, v0, v1

    sget-object v1, Ld/e/a/b/f/f/u3;->zzb:Ld/e/a/b/f/f/u3;

    aput-object v1, v0, v2

    sget-object v1, Ld/e/a/b/f/f/u3;->zzc:Ld/e/a/b/f/f/u3;

    aput-object v1, v0, v3

    sget-object v1, Ld/e/a/b/f/f/u3;->zzd:Ld/e/a/b/f/f/u3;

    aput-object v1, v0, v4

    sput-object v0, Ld/e/a/b/f/f/u3;->zzf:[Ld/e/a/b/f/f/u3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-boolean p3, p0, Ld/e/a/b/f/f/u3;->zze:Z

    return-void
.end method

.method public static values()[Ld/e/a/b/f/f/u3;
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/u3;->zzf:[Ld/e/a/b/f/f/u3;

    invoke-virtual {v0}, [Ld/e/a/b/f/f/u3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/a/b/f/f/u3;

    return-object v0
.end method
