.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 169 
add sil, 69 # instrumentation
setns bl 
test al, -46 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
cmp bl, -63 
btr cx, ax 
mov rdx, -6432647824789324461 
sbb rsi, rbx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, 121 
test sil, 92 
neg rdx 
sbb al, -19 
setnb al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -88 
or ax, bx 
dec bl 
add cx, 102 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
xchg ecx, eax 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
