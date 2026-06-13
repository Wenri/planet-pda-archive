.class Lcom/squareup/leakcanary/internal/DisplayLeakActivity$10$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic this$1:Lcom/squareup/leakcanary/internal/DisplayLeakActivity$10;


# direct methods
.method constructor <init>(Lcom/squareup/leakcanary/internal/DisplayLeakActivity$10;)V
    .locals 0

    iput-object p1, p0, Lcom/squareup/leakcanary/internal/DisplayLeakActivity$10$1;->this$1:Lcom/squareup/leakcanary/internal/DisplayLeakActivity$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/squareup/leakcanary/internal/DisplayLeakActivity$10$1;->this$1:Lcom/squareup/leakcanary/internal/DisplayLeakActivity$10;

    iget-object p1, p1, Lcom/squareup/leakcanary/internal/DisplayLeakActivity$10;->this$0:Lcom/squareup/leakcanary/internal/DisplayLeakActivity;

    invoke-virtual {p1}, Lcom/squareup/leakcanary/internal/DisplayLeakActivity;->deleteAllLeaks()V

    return-void
.end method
