.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 63 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 202 
test rax, 1570025371 
and ebx, -38 
add al, -66 
btr eax, 19 
mov di, si 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 32 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
neg esi 
cmp bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
