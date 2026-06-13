.class final Lpom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lpoj;


# direct methods
.method constructor <init>(Lpoj;)V
    .locals 0

    iput-object p1, p0, Lpom;->a:Lpoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpom;->a:Lpoj;

    const/16 v0, 0x18ba

    .line 2
    invoke-virtual {p1, v0}, Lpoj;->a(I)V

    return-void
.end method
