.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
sub eax, 1641627601 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 75 
movzx rdi, cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
imul rcx, rax, -47 
jmp .bb_0.1 
.bb_0.1:
add rsi, -59 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -98 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
mov ecx, esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
sub al, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 114 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
