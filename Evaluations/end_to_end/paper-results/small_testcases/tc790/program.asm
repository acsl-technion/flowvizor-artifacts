.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 30 
setp dil 
xor bx, di 
cmovbe rbx, rdi 
cmovs edx, edx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
stc  
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 67 
inc bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -114 
sub al, -22 
mul si 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
