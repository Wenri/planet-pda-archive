.class public Ln/a0/q/m/b/c;
.super Ljava/lang/Object;
.source "ConstraintsCommandHandler.java"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ln/a0/q/m/b/e;

.field public final d:Ln/a0/q/n/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/a0/q/m/b/c;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILn/a0/q/m/b/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/m/b/c;->a:Landroid/content/Context;

    .line 3
    iput p2, p0, Ln/a0/q/m/b/c;->b:I

    .line 4
    iput-object p3, p0, Ln/a0/q/m/b/c;->c:Ln/a0/q/m/b/e;

    .line 5
    new-instance p1, Ln/a0/q/n/d;

    iget-object p2, p0, Ln/a0/q/m/b/c;->a:Landroid/content/Context;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Ln/a0/q/n/d;-><init>(Landroid/content/Context;Ln/a0/q/n/c;)V

    iput-object p1, p0, Ln/a0/q/m/b/c;->d:Ln/a0/q/n/d;

    return-void
.end method
