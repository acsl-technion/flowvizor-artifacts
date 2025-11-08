.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
cmovnle rbx, rcx 
setz cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -44 
or rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -102 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
cmp al, 38 
cmovz si, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 77 # instrumentation
not rsi 
setb sil 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 161 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -3 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
