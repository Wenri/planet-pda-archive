.class public final Lhyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;)V
    .locals 0

    iput-object p1, p0, Lhyd;->a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhyd;->a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->p:Landroid/os/Handler;

    iget-object v0, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->o:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
