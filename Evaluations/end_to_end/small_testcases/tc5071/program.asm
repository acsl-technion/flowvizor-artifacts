.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -85 
test esi, 1996572006 
std  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rdi, 154 
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
xor bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
xor al, dl 
lea edx, qword ptr [rdi] 
btr si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
