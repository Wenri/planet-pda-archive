.class public abstract Lvyn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final a:Lvyn;
    .annotation runtime Lwpk;
    .end annotation
.end field

.field public static final b:Lvyn;
    .annotation runtime Lwpk;
    .end annotation
.end field

.field public static final c:Lvyn;
    .annotation runtime Lwpk;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvym;

    invoke-direct {v0}, Lvym;-><init>()V

    sput-object v0, Lvyn;->a:Lvyn;

    .line 2
    new-instance v0, Lvyp;

    invoke-direct {v0}, Lvyp;-><init>()V

    sput-object v0, Lvyn;->b:Lvyn;

    .line 3
    new-instance v0, Lvyo;

    invoke-direct {v0}, Lvyo;-><init>()V

    sput-object v0, Lvyn;->c:Lvyn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
