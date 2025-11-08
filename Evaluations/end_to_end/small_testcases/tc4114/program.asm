.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 97 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
setnle sil 
std  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 99 
bt ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 44 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], si 
cmp si, -86 
or al, 92 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 63 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
