.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
add dil, cl 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 26 
std  
test ax, 5179 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
cmovle si, cx 
and dl, dl 
mul dil 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
