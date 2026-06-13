.class final Lbhd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbhn;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lbhn;

    const-string v1, "com.firebase.jobdispatcher."

    invoke-direct {v0, v1}, Lbhn;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lbhd;->a:Lbhn;

    return-void
.end method
