.class public final Laapw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzdw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Laaqb;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final c:Lzdv;

.field private static final d:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Laapw;->d:Lzmf;

    .line 2
    new-instance v0, Laapz;

    invoke-direct {v0}, Laapz;-><init>()V

    sput-object v0, Laapw;->c:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Laapw;->c:Lzdv;

    sget-object v3, Laapw;->d:Lzmf;

    const-string v4, "UsageReporting.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Laapw;->a:Lzdw;

    .line 4
    new-instance v0, Laaqm;

    invoke-direct {v0}, Laaqm;-><init>()V

    sput-object v0, Laapw;->b:Laaqb;

    return-void
.end method
