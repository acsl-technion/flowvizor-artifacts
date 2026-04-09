.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, si 
cmovb esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
adc sil, dil 
or eax, -437693919 
mul rcx 
xor dil, 7 
xor cx, -89 
adc rax, 1635616422 
cmovbe rdx, rax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -44 # instrumentation
cmovnl ebx, edi 
cmovo rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dil, -40 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
