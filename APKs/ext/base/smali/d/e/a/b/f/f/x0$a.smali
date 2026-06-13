.class public final enum Ld/e/a/b/f/f/x0$a;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/e4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/a/b/f/f/x0$a;",
        ">;",
        "Ld/e/a/b/f/f/e4;"
    }
.end annotation


# static fields
.field public static final enum zza:Ld/e/a/b/f/f/x0$a;

.field public static final enum zzb:Ld/e/a/b/f/f/x0$a;

.field public static final zzc:Ld/e/a/b/f/f/d4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/d4<",
            "Ld/e/a/b/f/f/x0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic zze:[Ld/e/a/b/f/f/x0$a;


# instance fields
.field public final zzd:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/e/a/b/f/f/x0$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "RADS"

    invoke-direct {v0, v3, v1, v2}, Ld/e/a/b/f/f/x0$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/e/a/b/f/f/x0$a;->zza:Ld/e/a/b/f/f/x0$a;

    .line 2
    new-instance v0, Ld/e/a/b/f/f/x0$a;

    const/4 v3, 0x2

    const-string v4, "PROVISIONING"

    invoke-direct {v0, v4, v2, v3}, Ld/e/a/b/f/f/x0$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/e/a/b/f/f/x0$a;->zzb:Ld/e/a/b/f/f/x0$a;

    new-array v0, v3, [Ld/e/a/b/f/f/x0$a;

    .line 3
    sget-object v3, Ld/e/a/b/f/f/x0$a;->zza:Ld/e/a/b/f/f/x0$a;

    aput-object v3, v0, v1

    sget-object v1, Ld/e/a/b/f/f/x0$a;->zzb:Ld/e/a/b/f/f/x0$a;

    aput-object v1, v0, v2

    sput-object v0, Ld/e/a/b/f/f/x0$a;->zze:[Ld/e/a/b/f/f/x0$a;

    .line 4
    new-instance v0, Ld/e/a/b/f/f/d1;

    invoke-direct {v0}, Ld/e/a/b/f/f/d1;-><init>()V

    sput-object v0, Ld/e/a/b/f/f/x0$a;->zzc:Ld/e/a/b/f/f/d4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ld/e/a/b/f/f/x0$a;->zzd:I

    return-void
.end method

.method public static a()Ld/e/a/b/f/f/g4;
    .locals 1

    .line 3
    sget-object v0, Ld/e/a/b/f/f/c1;->a:Ld/e/a/b/f/f/g4;

    return-object v0
.end method

.method public static a(I)Ld/e/a/b/f/f/x0$a;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Ld/e/a/b/f/f/x0$a;->zzb:Ld/e/a/b/f/f/x0$a;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ld/e/a/b/f/f/x0$a;->zza:Ld/e/a/b/f/f/x0$a;

    return-object p0
.end method

.method public static values()[Ld/e/a/b/f/f/x0$a;
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/x0$a;->zze:[Ld/e/a/b/f/f/x0$a;

    invoke-virtual {v0}, [Ld/e/a/b/f/f/x0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/a/b/f/f/x0$a;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    const-class v1, Ld/e/a/b/f/f/x0$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " number="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v1, p0, Ld/e/a/b/f/f/x0$a;->zzd:I

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " name="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
