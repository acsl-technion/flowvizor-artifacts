.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, -19 
xor rdi, 105 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
sbb edx, esi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ebx, 6 
or ax, -38 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
cmovo ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
cmovp si, dx 
cmovnle di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
