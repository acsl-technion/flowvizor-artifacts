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
cmp rax, -68 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -90 
cmovbe rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
sbb al, 114 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 11 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], sil 
and ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 116 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -37 
cmovle bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
cmovns ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
add dil, 109 # instrumentation
sets dl 
inc dil 
test sil, 29 
add cx, 94 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
cmp edx, 26 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
mov di, dx 
cmovnz rcx, rbx 
setz bl 
cmovnbe eax, ecx 
sub al, -52 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
sbb sil, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
