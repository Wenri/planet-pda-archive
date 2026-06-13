.class public final Lacbh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lacbh;

.field private static final c:Ljava/util/List;

.field private static final d:Ljava/util/List;


# instance fields
.field public volatile b:J

.field private final e:Ljava/util/List;

.field private volatile f:Ljava/util/List;

.field private volatile g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lacbh;->c:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lacbh;->d:Ljava/util/List;

    .line 2
    new-instance v0, Lacbh;

    invoke-direct {v0}, Lacbh;-><init>()V

    sput-object v0, Lacbh;->a:Lacbh;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacbh;->e:Ljava/util/List;

    .line 3
    sget-object v0, Lacbh;->c:Ljava/util/List;

    iput-object v0, p0, Lacbh;->f:Ljava/util/List;

    sget-object v0, Lacbh;->d:Ljava/util/List;

    iput-object v0, p0, Lacbh;->g:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
