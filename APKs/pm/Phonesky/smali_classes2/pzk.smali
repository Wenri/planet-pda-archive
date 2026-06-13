.class public final Lpzk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# instance fields
.field public final b:Landroid/widget/TextView;

.field public c:I

.field public d:Z

.field public final e:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lpzk;->a:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f1307ac
        0x7f1307ab
        0x7f1307ad
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpzk;->c:I

    .line 3
    iput-boolean v0, p0, Lpzk;->d:Z

    .line 4
    new-instance v0, Lpzm;

    invoke-direct {v0, p0}, Lpzm;-><init>(Lpzk;)V

    iput-object v0, p0, Lpzk;->e:Ljava/lang/Runnable;

    .line 5
    iput-object p1, p0, Lpzk;->b:Landroid/widget/TextView;

    return-void
.end method
