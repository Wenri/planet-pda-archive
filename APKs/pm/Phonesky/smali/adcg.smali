.class final Ladcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private a:Z

.field private final synthetic b:Ladce;


# direct methods
.method constructor <init>(Ladce;)V
    .locals 0

    iput-object p1, p0, Ladcg;->b:Ladce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-boolean p1, p0, Ladcg;->a:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ladcg;->a:Z

    iget-object p1, p0, Ladcg;->b:Ladce;

    invoke-virtual {p1}, Ladce;->c()V

    :cond_0
    return-void
.end method
