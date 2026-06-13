.class public final synthetic Lrse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lrsg;


# direct methods
.method public constructor <init>(Lrsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrse;->a:Lrsg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrse;->a:Lrsg;

    invoke-interface {p1}, Lrsg;->h()V

    return-void
.end method
