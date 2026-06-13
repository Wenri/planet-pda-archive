.class public final synthetic Lpdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdo;->a:Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpdo;->a:Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;

    invoke-virtual {v0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->b()V

    return-void
.end method
