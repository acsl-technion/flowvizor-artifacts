.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -107 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
test rax, 560183893 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 120 
add sil, 124 # instrumentation
cmovnle dx, di 
xor ax, 5969 
sets bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 82 # instrumentation
cmovno edx, edi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
test dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
