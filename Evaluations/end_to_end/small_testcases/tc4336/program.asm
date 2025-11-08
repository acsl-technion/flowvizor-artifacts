.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1645759983 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
imul rcx 
and ax, 13876 
cmovz rdi, rcx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 75 # instrumentation
sets dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or esi, -78 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -70 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
add dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
