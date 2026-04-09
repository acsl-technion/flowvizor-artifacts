.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
cmovb ecx, esi 
cmovo ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
cmp ax, 906 
imul edx, edi 
mov edi, eax 
sub rax, 1577278653 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -115 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
cmovo cx, di 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
movsx ax, cl 
or ebx, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
