.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -716063220 
mov dl, cl 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and di, cx 
and cx, -124 
cmovno rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
and di, -53 
cmp rbx, rcx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, 2134126880 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
test cl, dil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -14 
cmovnz rdi, rbx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 46 # instrumentation
setp cl 
xchg rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -30 # instrumentation
cmovnz bx, cx 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
