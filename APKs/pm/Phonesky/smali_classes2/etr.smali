.class final Letr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Letp;


# direct methods
.method constructor <init>(Letp;I)V
    .locals 0

    iput-object p1, p0, Letr;->b:Letp;

    iput p2, p0, Letr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Letr;->b:Letp;

    iget v0, p0, Letr;->a:I

    .line 2
    invoke-virtual {p1, v0}, Letp;->a(I)V

    return-void
.end method
