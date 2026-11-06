.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
seto al 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 18 
setz dil 
inc dx 
btr rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
or cl, -25 
cmovl si, ax 
setnl sil 
sbb cl, cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and edi, -84 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
test rdi, -878163524 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
