.class final Lpnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndk;


# instance fields
.field private final synthetic a:Lnap;


# direct methods
.method constructor <init>(Lnap;)V
    .locals 0

    iput-object p1, p0, Lpnc;->a:Lnap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpnc;->a:Lnap;

    invoke-interface {v0}, Lnap;->a()V

    return-void
.end method

.method public final a(ILjava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lpnc;->a:Lnap;

    invoke-interface {v0, p1, p2}, Lnap;->a(ILjava/lang/Throwable;)V

    return-void
.end method
