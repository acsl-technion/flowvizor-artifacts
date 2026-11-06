.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
setno bl 
bt si, 65 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
add si, 58 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 18 
cmp eax, 1034450405 
not rax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 123 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 95 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 98 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
sbb ax, di 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 161 
cmovz rsi, rcx 
and dx, ax 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -31 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 29 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
btc ax, ax 
add dil, 20 # instrumentation
movsx rax, al 
setno sil 
mov dx, 794 
cmovno edi, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -112 # instrumentation
setno dl 
and sil, -105 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], sil 
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 230 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 27406 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
sbb rax, 2109055709 
sbb dil, cl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -19 # instrumentation
movsx ax, al 
seto sil 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
bswap esi 
sub ax, 19779 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1436636055 
sbb eax, 955891892 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
