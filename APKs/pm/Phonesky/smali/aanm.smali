.class public final Laanm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzdx;


# static fields
.field public static final a:Laanm;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laano;

    invoke-direct {v0}, Laano;-><init>()V

    .line 2
    new-instance v0, Laanm;

    invoke-direct {v0}, Laanm;-><init>()V

    .line 3
    sput-object v0, Laanm;->a:Laanm;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laanm;->b:Z

    iput-boolean v0, p0, Laanm;->c:Z

    const/4 v1, 0x0

    iput-object v1, p0, Laanm;->d:Ljava/lang/String;

    iput-boolean v0, p0, Laanm;->e:Z

    iput-boolean v0, p0, Laanm;->h:Z

    iput-object v1, p0, Laanm;->f:Ljava/lang/String;

    iput-object v1, p0, Laanm;->g:Ljava/lang/String;

    iput-object v1, p0, Laanm;->i:Ljava/lang/Long;

    iput-object v1, p0, Laanm;->j:Ljava/lang/Long;

    return-void
.end method
