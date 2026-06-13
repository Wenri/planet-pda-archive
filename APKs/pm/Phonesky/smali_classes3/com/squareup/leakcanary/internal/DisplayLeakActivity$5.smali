.class Lcom/squareup/leakcanary/internal/DisplayLeakActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic val$leakDirectoryProvider:Lcom/squareup/leakcanary/LeakDirectoryProvider;


# direct methods
.method constructor <init>(Lcom/squareup/leakcanary/internal/DisplayLeakActivity;Lcom/squareup/leakcanary/LeakDirectoryProvider;)V
    .locals 0

    iput-object p2, p0, Lcom/squareup/leakcanary/internal/DisplayLeakActivity$5;->val$leakDirectoryProvider:Lcom/squareup/leakcanary/LeakDirectoryProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/squareup/leakcanary/internal/DisplayLeakActivity$5;->val$leakDirectoryProvider:Lcom/squareup/leakcanary/LeakDirectoryProvider;

    invoke-interface {v0}, Lcom/squareup/leakcanary/LeakDirectoryProvider;->clearLeakDirectory()V

    return-void
.end method
