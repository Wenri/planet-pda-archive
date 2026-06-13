.class public final Laajp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laelq;


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com/google/android/gms/phenotype/core/service/operations/DeleteFlagOverridesOperation"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    move-result-object v0

    sput-object v0, Laajp;->a:Laelq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajp;->b:Ljava/lang/String;

    iput-object p2, p0, Laajp;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Laajp;->d:Ljava/lang/String;

    iput-object p3, p0, Laajp;->e:Ljava/lang/String;

    return-void
.end method
