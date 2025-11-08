.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmovno ebx, ecx 
movsx edx, cl 
movzx rcx, dil 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dx, cx 
add sil, -98 # instrumentation
cmovnl rax, rdi 
add edx, 68 
bt rbx, rbx 
setb bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], ax 
and bx, 87 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 51 # instrumentation
adc eax, 1235373401 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
cmovp rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -35 
setb al 
and rax, -839224769 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -44 
and rax, 147002618 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -108 # instrumentation
cmovns rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -68 # instrumentation
cmovno edx, esi 
cmovl di, bx 
sub ax, -16190 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
bt ax, 156 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, 75 # instrumentation
movzx rsi, cl 
mov al, al 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
