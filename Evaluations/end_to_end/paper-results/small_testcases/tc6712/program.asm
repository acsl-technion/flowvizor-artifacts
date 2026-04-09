.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, 17838 
setb al 
or eax, 830200325 
cmovnz ebx, edi 
xor al, 51 
cmovb si, bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 12 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -32 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
cmovnb rcx, rax 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1972987041 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
bt edi, 5 
dec al 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
