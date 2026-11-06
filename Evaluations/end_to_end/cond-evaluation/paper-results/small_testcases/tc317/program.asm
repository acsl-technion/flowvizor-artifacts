.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
cmovs rcx, rax 
cmovnp di, ax 
and ecx, -57 
xchg esi, eax 
sub eax, -806281867 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bl, 0 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
bt dx, bx 
add dil, 34 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -1925941314 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
mov rcx, 4061625885661903608 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
stc  
cmovnle rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
