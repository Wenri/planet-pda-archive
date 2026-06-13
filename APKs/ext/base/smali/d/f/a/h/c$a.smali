.class public Ld/f/a/h/c$a;
.super Ljava/lang/Object;
.source "BugReportingPromptItem.java"

# interfaces
.implements Lcom/instabug/library/core/plugin/PluginPromptOption$OnInvocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/h/c;->a(Landroid/content/Context;)Lcom/instabug/library/core/plugin/PluginPromptOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ld/f/a/h/c;


# direct methods
.method public constructor <init>(Ld/f/a/h/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/h/c$a;->b:Ld/f/a/h/c;

    iput-object p2, p0, Ld/f/a/h/c$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs onInvoke(Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/a/h/c$a;->b:Ld/f/a/h/c;

    iget-object v1, p0, Ld/f/a/h/c$a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Ld/f/a/h/c;->a(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)V

    return-void
.end method
