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
add sil, 85 # instrumentation
setns bl 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rsi] 
sbb al, dl 
xchg rdx, rax 
cmovns edi, edx 
sub ax, -10028 
cwd  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
test sil, 93 
cmp ax, 28202 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
btr esi, 233 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
mov dl, 117 
lea edi, qword ptr [rbx + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 92 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
add sil, 93 # instrumentation
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
inc edx 
nop edi 
adc eax, 985915506 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
mul si 
nop cx 
imul cx 
adc rdi, rsi 
btc esi, edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and al, -108 
cmovp rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
