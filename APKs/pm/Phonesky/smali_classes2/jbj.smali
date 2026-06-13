.class public final Ljbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqp;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Lbae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljbj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbj;->b:Lbae;

    return-void
.end method


# virtual methods
.method public final a(Lacql;Lacqg;)V
    .locals 1

    .line 1
    new-instance v0, Ljbi;

    invoke-direct {v0, p0, p1, p2}, Ljbi;-><init>(Ljbj;Lacql;Lacqg;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
