.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 146 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rax 
xor ax, -9988 
bswap rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
cmovnbe bx, si 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 122 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, -32 # instrumentation
cmovl eax, esi 
adc di, dx 
imul rbx, rcx, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
