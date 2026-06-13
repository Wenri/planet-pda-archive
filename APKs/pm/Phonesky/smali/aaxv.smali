.class public Laaxv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lafaq;

.field public static final q:Lafaq;

.field public static final r:Lafaq;

.field public static final s:Lafaq;


# instance fields
.field public final t:Lafal;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, Laaxe;

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Laesq;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Laehv;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-class v3, Laehv;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-class v3, Labji;

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const-class v3, Laawc;

    const/4 v8, 0x4

    aput-object v3, v2, v8

    const-string v3, "assembleApk"

    invoke-static {v0, v3, v2}, Lafaq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lafaq;

    move-result-object v0

    sput-object v0, Laaxv;->p:Lafaq;

    const-class v0, Laaxe;

    new-array v2, v6, [Ljava/lang/Class;

    .line 2
    const-class v3, Laepj;

    aput-object v3, v2, v4

    const-class v3, Ljava/io/File;

    aput-object v3, v2, v5

    const-string v3, "deleteWorkspaceWhenDone"

    invoke-static {v0, v3, v2}, Lafaq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lafaq;

    move-result-object v0

    sput-object v0, Laaxv;->q:Lafaq;

    const-class v0, Laaxe;

    new-array v2, v1, [Ljava/lang/Class;

    .line 3
    const-class v3, Laawc;

    aput-object v3, v2, v4

    const-class v3, Ljava/io/InputStream;

    aput-object v3, v2, v5

    const-class v3, Ljava/util/List;

    aput-object v3, v2, v6

    const-class v3, Ljava/io/File;

    aput-object v3, v2, v7

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v8

    const-string v3, "splitPatchStream"

    invoke-static {v0, v3, v2}, Lafaq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lafaq;

    move-result-object v0

    sput-object v0, Laaxv;->r:Lafaq;

    const-class v0, Laaxe;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Class;

    .line 4
    const-class v3, Laawc;

    aput-object v3, v2, v4

    const-class v3, Ljava/util/List;

    aput-object v3, v2, v5

    const-class v3, Laepj;

    aput-object v3, v2, v6

    const-class v3, Ljava/util/List;

    aput-object v3, v2, v7

    const-class v3, Ljava/io/File;

    aput-object v3, v2, v8

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v1

    const-class v1, Labji;

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const-string v1, "assembleComponents"

    invoke-static {v0, v1, v2}, Lafaq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lafaq;

    move-result-object v0

    sput-object v0, Laaxv;->s:Lafaq;

    return-void
.end method

.method protected constructor <init>(Lafae;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafal;

    invoke-direct {v0, p1}, Lafal;-><init>(Lafae;)V

    iput-object v0, p0, Laaxv;->t:Lafal;

    return-void
.end method
