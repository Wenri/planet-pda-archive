.class public final Lajjo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lajkk;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lajkk;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final c:Lajjv;

.field private static final d:Lajjv;

.field private static final e:Lajjv;

.field private static final f:Lajju;

.field private static final g:Lajju;

.field private static final h:Lajju;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "canonical_status"

    invoke-static {v0}, Lajkk;->a(Ljava/lang/String;)Lajkk;

    move-result-object v0

    sput-object v0, Lajjo;->a:Lajkk;

    const-string v0, "method"

    .line 2
    invoke-static {v0}, Lajkk;->a(Ljava/lang/String;)Lajkk;

    move-result-object v0

    sput-object v0, Lajjo;->b:Lajkk;

    const-string v0, "grpc_client_status"

    .line 3
    invoke-static {v0}, Lajkk;->a(Ljava/lang/String;)Lajkk;

    const-string v0, "grpc_server_status"

    .line 4
    invoke-static {v0}, Lajkk;->a(Ljava/lang/String;)Lajkk;

    const-string v0, "grpc_client_method"

    .line 5
    invoke-static {v0}, Lajkk;->a(Ljava/lang/String;)Lajkk;

    const-string v0, "grpc_server_method"

    .line 6
    invoke-static {v0}, Lajkk;->a(Ljava/lang/String;)Lajkk;

    const-string v0, "By"

    const-string v1, "grpc.io/client/sent_bytes_per_rpc"

    const-string v2, "Total bytes sent across all request messages per RPC"

    .line 7
    invoke-static {v1, v2, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    move-result-object v1

    sput-object v1, Lajjo;->c:Lajjv;

    const-string v1, "grpc.io/client/received_bytes_per_rpc"

    const-string v2, "Total bytes received across all response messages per RPC"

    .line 8
    invoke-static {v1, v2, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    move-result-object v1

    sput-object v1, Lajjo;->d:Lajjv;

    const-string v1, "Total bytes sent per method, recorded real-time as bytes are sent."

    const-string v2, "grpc.io/client/sent_bytes_per_method"

    .line 9
    invoke-static {v2, v1, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v2, "Total bytes received per method, recorded real-time as bytes are received."

    const-string v3, "grpc.io/client/received_bytes_per_method"

    .line 10
    invoke-static {v3, v2, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v3, "Total messages sent per method."

    const-string v4, "1"

    const-string v5, "grpc.io/client/sent_messages_per_method"

    .line 11
    invoke-static {v5, v3, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    const-string v5, "Total messages received per method."

    const-string v6, "grpc.io/client/received_messages_per_method"

    .line 12
    invoke-static {v6, v5, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    const-string v6, "ms"

    const-string v7, "grpc.io/client/roundtrip_latency"

    const-string v8, "Time between first byte of request sent to last byte of response received, or terminal error."

    .line 13
    invoke-static {v7, v8, v6}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    move-result-object v7

    sput-object v7, Lajjo;->e:Lajjv;

    const-string v7, "grpc.io/client/sent_messages_per_rpc"

    const-string v8, "Number of messages sent in the RPC"

    .line 14
    invoke-static {v7, v8, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    move-result-object v7

    sput-object v7, Lajjo;->f:Lajju;

    const-string v7, "grpc.io/client/received_messages_per_rpc"

    const-string v8, "Number of response messages received per RPC"

    .line 15
    invoke-static {v7, v8, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    move-result-object v7

    sput-object v7, Lajjo;->g:Lajju;

    const-string v7, "grpc.io/client/server_latency"

    const-string v8, "Server latency in msecs"

    .line 16
    invoke-static {v7, v8, v6}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v7, "grpc.io/client/started_rpcs"

    const-string v8, "Number of started client RPCs."

    .line 17
    invoke-static {v7, v8, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    move-result-object v7

    sput-object v7, Lajjo;->h:Lajju;

    const-string v7, "RPC Errors"

    const-string v8, "grpc.io/client/error_count"

    .line 18
    invoke-static {v8, v7, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    const-string v8, "Uncompressed Request bytes"

    const-string v9, "grpc.io/client/uncompressed_request_bytes"

    .line 19
    invoke-static {v9, v8, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v9, "Uncompressed Response bytes"

    const-string v10, "grpc.io/client/uncompressed_response_bytes"

    .line 20
    invoke-static {v10, v9, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v10, "grpc.io/client/finished_count"

    const-string v11, "Number of client RPCs (streams) finished"

    .line 21
    invoke-static {v10, v11, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    const-string v10, "grpc.io/server/sent_bytes_per_rpc"

    const-string v11, "Total bytes sent across all response messages per RPC"

    .line 22
    invoke-static {v10, v11, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v10, "grpc.io/server/received_bytes_per_rpc"

    const-string v11, "Total bytes received across all messages per RPC"

    .line 23
    invoke-static {v10, v11, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v10, "grpc.io/server/sent_bytes_per_method"

    .line 24
    invoke-static {v10, v1, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v1, "grpc.io/server/received_bytes_per_method"

    .line 25
    invoke-static {v1, v2, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v1, "grpc.io/server/sent_messages_per_method"

    .line 26
    invoke-static {v1, v3, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    const-string v1, "grpc.io/server/received_messages_per_method"

    .line 27
    invoke-static {v1, v5, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    const-string v1, "grpc.io/server/sent_messages_per_rpc"

    const-string v2, "Number of messages sent in each RPC"

    .line 28
    invoke-static {v1, v2, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    const-string v1, "grpc.io/server/received_messages_per_rpc"

    const-string v2, "Number of messages received in each RPC"

    .line 29
    invoke-static {v1, v2, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    const-string v1, "grpc.io/server/server_latency"

    const-string v2, "Time between first byte of request received to last byte of response sent, or terminal error."

    .line 30
    invoke-static {v1, v2, v6}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v1, "grpc.io/server/started_rpcs"

    const-string v2, "Number of started server RPCs."

    .line 31
    invoke-static {v1, v2, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    const-string v1, "grpc.io/server/error_count"

    .line 32
    invoke-static {v1, v7, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    const-string v1, "grpc.io/server/server_elapsed_time"

    const-string v2, "Server elapsed time in msecs"

    .line 33
    invoke-static {v1, v2, v6}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v1, "grpc.io/server/uncompressed_request_bytes"

    .line 34
    invoke-static {v1, v8, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v1, "grpc.io/server/uncompressed_response_bytes"

    .line 35
    invoke-static {v1, v9, v0}, Lajjv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajjv;

    const-string v0, "grpc.io/server/finished_count"

    const-string v1, "Number of server RPCs (streams) finished"

    .line 36
    invoke-static {v0, v1, v4}, Lajju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lajju;

    return-void
.end method
