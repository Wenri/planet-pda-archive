.class public final Laanj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzdv;

.field public static final b:Lzdw;

.field private static final c:Lzdv;

.field private static final d:Lzmf;

.field private static final e:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Laanj;->d:Lzmf;

    .line 2
    new-instance v0, Lzmf;

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Laanj;->e:Lzmf;

    .line 3
    new-instance v0, Laani;

    invoke-direct {v0}, Laani;-><init>()V

    sput-object v0, Laanj;->a:Lzdv;

    .line 4
    new-instance v0, Laanl;

    invoke-direct {v0}, Laanl;-><init>()V

    sput-object v0, Laanj;->c:Lzdv;

    .line 5
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "profile"

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "email"

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, Lzdw;

    sget-object v2, Laanj;->a:Lzdv;

    sget-object v3, Laanj;->d:Lzmf;

    const-string v4, "SignIn.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Laanj;->b:Lzdw;

    .line 8
    new-instance v0, Lzdw;

    sget-object v2, Laanj;->c:Lzdv;

    sget-object v3, Laanj;->e:Lzmf;

    const-string v4, "SignIn.INTERNAL_API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    return-void
.end method
