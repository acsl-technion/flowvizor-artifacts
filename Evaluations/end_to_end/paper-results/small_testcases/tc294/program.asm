.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rcx, rax 
cmp edx, -107 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -75 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
bt ax, bx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
imul eax, edx, -117 
add dil, 44 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
not bl 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 123 
or al, -77 
adc esi, -105 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
