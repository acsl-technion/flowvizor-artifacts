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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
test al, 46 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
not eax 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
mov si, dx 
mul si 
xor al, 53 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], cx 
adc ebx, ecx 
bt rbx, 223 
sub ax, -7553 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 71 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -119 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -105 
cmovp cx, cx 
sbb rax, 2092263804 
mul cl 
add dil, 118 # instrumentation
setbe al 
sub ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -21697 
not di 
cmp rax, 124760619 
or dil, 28 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
test dil, -108 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], ax 
cmovp dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
