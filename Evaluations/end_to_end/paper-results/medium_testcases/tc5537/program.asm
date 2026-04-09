.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, cl 
btr si, si 
add sil, -92 # instrumentation
cmovno eax, esi 
xor edx, edx 
std  
setns sil 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bx, -125 
movsx rdi, cx 
xor esi, edx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
btc rdx, rcx 
add sil, -25 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -108 # instrumentation
bts esi, 102 
cmovnbe esi, edi 
btr rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 82 
stc  
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
imul rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdx 
cbw  
neg di 
sub dil, 87 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
