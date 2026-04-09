.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
btr rdi, 229 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -13619 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 129 
cmovnz di, di 
xchg rdx, rbx 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
cmovbe rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
stc  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
xor bl, 105 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
