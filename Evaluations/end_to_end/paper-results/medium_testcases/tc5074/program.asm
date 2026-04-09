.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
setle al 
add esi, eax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 102 
add dil, -83 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
or cl, 13 
add dl, 40 
dec al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 228 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -22 # instrumentation
adc rax, -453467070 
setl bl 
nop  
and rcx, 0b1111111111111 # instrumentation
add dil, 78 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add sil, -107 # instrumentation
sbb cl, -128 
cmovbe rax, rdx 
xor ax, 29 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
xor edx, 58 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cmovs rsi, rbx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
