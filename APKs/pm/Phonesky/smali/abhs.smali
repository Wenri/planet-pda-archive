.class public final Labhs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Labqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "TouchTargetHelper"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labhs;->a:Laavw;

    return-void
.end method

.method constructor <init>(Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labhs;->b:Labqa;

    return-void
.end method


# virtual methods
.method final a(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    new-instance v0, Labhv;

    invoke-direct {v0, p0, p1, p2}, Labhv;-><init>(Labhs;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
