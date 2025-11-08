.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cwd  
cmovnl rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 2 
sbb al, 99 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 73 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovs rdi, rcx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
cmovbe rdi, rbx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
cmovo edi, esi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
cmp eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
cmovnp bx, dx 
cmovno bx, di 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
