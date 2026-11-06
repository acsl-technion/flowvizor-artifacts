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
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
movzx rdi, dil 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
xor bx, cx 
add rdx, 40 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 21774 
sub rcx, -86 
cmovnbe dx, dx 
cmovnbe edi, ecx 
cmovbe eax, eax 
cmovo edx, ecx 
sbb ax, -127 
sbb bl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor dx, -81 
cmovo di, dx 
imul rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
movzx eax, bl 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
or bx, bx 
setnle bl 
and ax, 27310 
imul ax, di, -101 
add sil, -128 # instrumentation
setns dl 
bts rbx, rsi 
cmovbe rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
