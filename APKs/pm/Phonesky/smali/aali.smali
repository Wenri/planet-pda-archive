.class public final Laali;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzdw;

.field public static final b:Laalk;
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

    sput-object v0, Laali;->d:Lzmf;

    .line 2
    new-instance v0, Laalh;

    invoke-direct {v0}, Laalh;-><init>()V

    sput-object v0, Laali;->c:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Laali;->c:Lzdv;

    sget-object v3, Laali;->d:Lzmf;

    const-string v4, "PseudonymousId.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Laali;->a:Lzdw;

    .line 4
    new-instance v0, Laalr;

    invoke-direct {v0}, Laalr;-><init>()V

    sput-object v0, Laali;->b:Laalk;

    return-void
.end method
