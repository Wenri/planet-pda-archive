.class public final Lacax;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Z


# instance fields
.field public a:Z

.field public final b:Z

.field public c:Z

.field public final d:Labxn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lacax;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacax;->a:Z

    iput-boolean v0, p0, Lacax;->b:Z

    sget-boolean v0, Lacax;->e:Z

    iput-boolean v0, p0, Lacax;->c:Z

    sget-object v0, Lacav;->a:Labxn;

    iput-object v0, p0, Lacax;->d:Labxn;

    return-void
.end method
