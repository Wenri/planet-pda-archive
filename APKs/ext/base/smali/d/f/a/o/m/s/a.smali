.class public Ld/f/a/o/m/s/a;
.super Ld/f/a/o/m/c;
.source "BugReportingFragment.java"


# static fields
.field public static final C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/f/a/o/m/s/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/f/a/o/m/s/a;->C:Ljava/lang/String;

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
    .locals 1

    .line 1
    sget v0, Lcom/instabug/bug/R$string;->IBGReportBugHint:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/instabug/bug/R$string;->IBGPromptOptionsReportBug:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Ld/f/a/o/m/p;
    .locals 1

    .line 1
    new-instance v0, Ld/f/a/o/m/s/b;

    invoke-direct {v0, p0}, Ld/f/a/o/m/s/b;-><init>(Ld/f/a/o/m/q;)V

    return-object v0
.end method
