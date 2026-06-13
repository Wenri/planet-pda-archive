.class public final Lktr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Labji;


# direct methods
.method public constructor <init>(Labji;)V
    .locals 0

    iput-object p1, p0, Lktr;->a:Labji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lktr;->a:Labji;

    sget-object v1, Ladqi;->hE:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    new-instance v2, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v2, p1}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object p1

    .line 4
    invoke-interface {v0, p1}, Labji;->a(Labje;)V

    return-void
.end method
