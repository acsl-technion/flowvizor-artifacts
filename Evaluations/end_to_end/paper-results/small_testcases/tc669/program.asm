.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 32 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -29 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
sbb rdx, -49 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -40 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -126 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
