.class public final synthetic Lsgd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lsge;


# direct methods
.method public constructor <init>(Lsge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgd;->a:Lsge;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lsgd;->a:Lsge;

    invoke-interface {p1}, Lsge;->d()V

    return-void
.end method
