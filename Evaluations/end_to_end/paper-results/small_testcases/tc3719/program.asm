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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
dec rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -18 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 40 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 130 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
or edx, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or rbx, -17 
cmovbe si, di 
and rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 123 
sub rax, 1535104719 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -93 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
nop ax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub al, -108 
nop esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 29 
add cx, 25 
cmovp rax, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -117 # instrumentation
setnz sil 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
setno dl 
sub dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 92 
adc dl, 39 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rcx] 
add sil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
