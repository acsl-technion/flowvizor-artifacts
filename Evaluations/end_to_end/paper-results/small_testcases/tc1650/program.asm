.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
test ebx, edi 
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
lahf  
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -66 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
add dil, -96 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 5 
setle al 
cmovnz rdi, rdi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
xchg cl, bl 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
