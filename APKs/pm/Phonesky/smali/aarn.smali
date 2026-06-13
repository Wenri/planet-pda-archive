.class public final Laarn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laara;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Laari;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lzdw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final d:Lzdv;

.field private static final e:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laasp;

    invoke-direct {v0}, Laasp;-><init>()V

    sput-object v0, Laarn;->a:Laara;

    .line 2
    new-instance v0, Laedo;

    invoke-direct {v0}, Laedo;-><init>()V

    .line 3
    new-instance v0, Laatx;

    invoke-direct {v0}, Laatx;-><init>()V

    sput-object v0, Laarn;->b:Laari;

    .line 4
    new-instance v0, Laeeo;

    invoke-direct {v0}, Laeeo;-><init>()V

    .line 5
    new-instance v0, Laeea;

    invoke-direct {v0}, Laeea;-><init>()V

    .line 6
    new-instance v0, Laava;

    invoke-direct {v0}, Laava;-><init>()V

    .line 7
    new-instance v0, Laaus;

    invoke-direct {v0}, Laaus;-><init>()V

    .line 8
    new-instance v0, Laeej;

    invoke-direct {v0}, Laeej;-><init>()V

    .line 9
    new-instance v0, Laefc;

    invoke-direct {v0}, Laefc;-><init>()V

    .line 10
    new-instance v0, Laefe;

    invoke-direct {v0}, Laefe;-><init>()V

    .line 11
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Laarn;->e:Lzmf;

    .line 12
    new-instance v0, Laarm;

    invoke-direct {v0}, Laarm;-><init>()V

    sput-object v0, Laarn;->d:Lzdv;

    .line 13
    new-instance v0, Lzdw;

    sget-object v2, Laarn;->d:Lzdv;

    sget-object v3, Laarn;->e:Lzmf;

    const-string v4, "Wearable.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Laarn;->c:Lzdw;

    return-void
.end method
