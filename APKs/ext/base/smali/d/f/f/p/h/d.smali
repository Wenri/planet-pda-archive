.class public Ld/f/f/p/h/d;
.super Ljava/lang/Object;
.source "SurveyFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/f/p/h/b;


# direct methods
.method public constructor <init>(Ld/f/f/p/h/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/p/h/d;->b:Ld/f/f/p/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/d;->b:Ld/f/f/p/h/b;

    .line 2
    iget-object v0, v0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/instabug/library/ui/custom/InstabugViewPager;->scrollForward(Z)V

    return-void
.end method
