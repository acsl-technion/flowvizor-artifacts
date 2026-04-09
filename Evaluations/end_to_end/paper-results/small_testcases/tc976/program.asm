.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 116 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 62 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 92 
add sil, 79 # instrumentation
cmovp eax, edx 
cmovo edi, ecx 
cmovb edx, esi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -4924 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
imul ebx, esi, 100 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 33 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
