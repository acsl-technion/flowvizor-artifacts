.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
dec rsi 
and dl, sil 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 117 
xor si, si 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, 2089472054 
or al, sil 
xchg eax, eax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, -74 # instrumentation
adc rcx, -127 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
cmovbe dx, ax 
sub rdi, -11 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
test al, 7 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 74 
stc  
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 123 
dec bl 
setnl al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
cmovo rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
