.class public final Lnsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/playcard/Tooltip;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/playcard/Tooltip;)V
    .locals 0

    iput-object p1, p0, Lnsz;->a:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnsz;->a:Lcom/google/android/finsky/playcard/Tooltip;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/finsky/playcard/Tooltip;->c()V

    return-void
.end method
