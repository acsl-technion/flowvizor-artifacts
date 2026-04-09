.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 24 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -103 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
lea di, qword ptr [rcx +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
xchg dl, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -33 # instrumentation
cmovz rdi, rdx 
std  
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and al, al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -71 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt bx, cx 
add sil, -1 # instrumentation
cmovs eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
