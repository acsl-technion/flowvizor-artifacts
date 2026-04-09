.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
adc sil, -38 
or esi, -83 
cmp rdx, 122 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, -27036 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
add sil, 99 # instrumentation
mov ebx, -645696198 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
adc ax, 29702 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul edx 
xchg edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -47 
imul rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -107 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, -36 
cwd  
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
not ecx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
