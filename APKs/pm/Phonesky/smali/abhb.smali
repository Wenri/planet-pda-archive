.class final Labhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Labgu;


# direct methods
.method constructor <init>(Labgu;)V
    .locals 0

    iput-object p1, p0, Labhb;->a:Labgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Labhb;->a:Labgu;

    .line 2
    iget-object p1, p1, Labgu;->ai:Label;

    .line 3
    invoke-interface {p1}, Label;->n()V

    return-void
.end method
