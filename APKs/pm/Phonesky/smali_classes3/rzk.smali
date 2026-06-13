.class public final synthetic Lrzk;
.super Ljava/lang/Object;

# interfaces
.implements Lti;


# static fields
.field public static final a:Lti;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrzk;

    invoke-direct {v0}, Lrzk;-><init>()V

    sput-object v0, Lrzk;->a:Lti;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    .line 2
    invoke-static {p1}, Lrzh;->a(Landroid/view/View;)Lrzh;

    move-result-object p1

    invoke-static {p2}, Lrzh;->a(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lrzh;->a(I)V

    return-void
.end method
