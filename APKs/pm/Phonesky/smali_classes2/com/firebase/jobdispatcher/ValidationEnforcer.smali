.class public final Lcom/firebase/jobdispatcher/ValidationEnforcer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbia;


# instance fields
.field private final a:Lbia;


# direct methods
.method public constructor <init>(Lbia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/firebase/jobdispatcher/ValidationEnforcer;->a:Lbia;

    return-void
.end method


# virtual methods
.method public final a(Lbhs;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/firebase/jobdispatcher/ValidationEnforcer;->a:Lbia;

    invoke-interface {v0, p1}, Lbia;->a(Lbhs;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
