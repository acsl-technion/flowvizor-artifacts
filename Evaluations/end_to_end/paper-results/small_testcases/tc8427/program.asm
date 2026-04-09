.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
dec cl 
seto dl 
cmovno eax, ebx 
imul bx, di 
sub edx, edi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
xor esi, -66 
add ax, 95 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
cmovno ecx, esi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
cmovo rsi, rdx 
cmp rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
