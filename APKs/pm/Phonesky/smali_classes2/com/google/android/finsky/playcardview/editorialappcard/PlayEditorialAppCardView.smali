.class public Lcom/google/android/finsky/playcardview/editorialappcard/PlayEditorialAppCardView;
.super Lacsg;
.source "SourceFile"

# interfaces
.implements Ljdg;
.implements Lnus;
.implements Lspi;


# static fields
.field private static final a:[Lahqn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->c:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->j:Lahqn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/android/finsky/playcardview/editorialappcard/PlayEditorialAppCardView;->a:[Lahqn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/editorialappcard/PlayEditorialAppCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final aZ_()[Lahqn;
    .locals 1

    sget-object v0, Lcom/google/android/finsky/playcardview/editorialappcard/PlayEditorialAppCardView;->a:[Lahqn;

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 v0, 0x3efa0000    # 0.48828125f

    iput v0, p0, Lacsg;->U:F

    invoke-virtual {p0, p1}, Lacsg;->b(I)V

    .line 2
    invoke-super {p0, p1, p2}, Lacsg;->onMeasure(II)V

    return-void
.end method
