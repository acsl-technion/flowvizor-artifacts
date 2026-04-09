.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
test ax, 18575 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
cmovl cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
cmovb esi, ecx 
test rax, 1722593951 
adc rax, -1028131535 
add al, 50 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
btr di, di 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -63 
setle al 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
