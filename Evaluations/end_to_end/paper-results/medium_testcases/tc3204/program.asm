.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
imul rdi, rbx, -11 
jmp .bb_0.1 
.bb_0.1:
test eax, ecx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
add dl, 6 
adc dil, 17 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 152 
add dil, 8 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add sil, 52 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cdq  
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 102 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
bt edi, 19 
add sil, 56 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rdi, 24 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
sbb dx, dx 
jmp .bb_0.5 
.bb_0.5:
add sil, -111 # instrumentation
adc rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
sbb eax, 1248508633 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
