.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, dx 
dec edx 
nop  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 56 # instrumentation
lea eax, qword ptr [rdi +rcx +25960] 
setnl dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 96 
or dl, 14 
adc bl, bl 
sub bl, bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 54 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
cmovnbe edx, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
dec cl 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
