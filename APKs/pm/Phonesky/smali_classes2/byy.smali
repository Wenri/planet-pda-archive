.class final Lbyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lbyu;


# direct methods
.method constructor <init>(Lbyu;)V
    .locals 0

    iput-object p1, p0, Lbyy;->a:Lbyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lbyy;->a:Lbyu;

    invoke-virtual {p1}, Lbyu;->dismiss()V

    return-void
.end method
