.class public final Laajv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/gms/phenotype/core/service/operations/ListFlagOverridesOperation"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "flagType"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "intVal"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "boolVal"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "floatVal"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "stringVal"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "extensionVal"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "packageName"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "user"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "committed"

    aput-object v2, v0, v1

    .line 2
    sput-object v0, Laajv;->a:[Ljava/lang/String;

    return-void
.end method
