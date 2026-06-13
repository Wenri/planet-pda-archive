.class public final Ln/k/a/z$a;
.super Ljava/lang/Object;
.source "FragmentTransaction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/k/a/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/Fragment;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ln/n/j$b;

.field public h:Ln/n/j$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Ln/k/a/z$a;->a:I

    .line 4
    iput-object p2, p0, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    .line 5
    sget-object p1, Ln/n/j$b;->RESUMED:Ln/n/j$b;

    iput-object p1, p0, Ln/k/a/z$a;->g:Ln/n/j$b;

    .line 6
    iput-object p1, p0, Ln/k/a/z$a;->h:Ln/n/j$b;

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;Ln/n/j$b;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Ln/k/a/z$a;->a:I

    .line 9
    iput-object p2, p0, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    .line 10
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->mMaxState:Ln/n/j$b;

    iput-object p1, p0, Ln/k/a/z$a;->g:Ln/n/j$b;

    .line 11
    iput-object p3, p0, Ln/k/a/z$a;->h:Ln/n/j$b;

    return-void
.end method
