.class public Ld/f/a/o/m/r/a;
.super Ld/f/a/o/m/c;
.source "AskQuestionFragment.java"


# static fields
.field public static final C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/f/a/o/m/r/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/f/a/o/m/r/a;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/a/o/m/c;-><init>()V

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/instabug/bug/R$string;->IBGAskQuestionHint:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Ld/f/a/o/m/r/a;->C:Ljava/lang/String;

    const-string v1, "failed to provideDefaultHintMessage, fragment not attached yet"

    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/instabug/bug/R$string;->askAQuestionHeader:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Ld/f/a/o/m/r/a;->C:Ljava/lang/String;

    const-string v1, "failed to provideDefaultTitle, fragment not attached yet"

    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public v()Ld/f/a/o/m/p;
    .locals 1

    .line 1
    new-instance v0, Ld/f/a/o/m/r/b;

    invoke-direct {v0, p0}, Ld/f/a/o/m/r/b;-><init>(Ld/f/a/o/m/q;)V

    return-object v0
.end method
