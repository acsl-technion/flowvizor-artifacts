.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, -89 # instrumentation
setnp dl 
setbe al 
adc cx, 56 
sbb rax, -1908208406 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
sub dil, sil 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 84 
add sil, 123 # instrumentation
setp cl 
jmp .bb_0.1 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add sil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
lea di, qword ptr [rax +rbx +17266] 
adc rax, 2053330898 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
