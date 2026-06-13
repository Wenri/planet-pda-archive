.class public final synthetic Lsga;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lsgb;


# direct methods
.method public constructor <init>(Lsgb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsga;->a:Lsgb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lsga;->a:Lsgb;

    invoke-interface {p1}, Lsgb;->d()V

    return-void
.end method
