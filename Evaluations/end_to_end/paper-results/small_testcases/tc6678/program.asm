.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
adc dx, -41 
sbb bl, bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add ax, 61 
std  
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
cmovo edi, eax 
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 59 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
not al 
or bl, bl 
cmovle rsi, rax 
cmovnbe si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
