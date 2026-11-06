.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
cmovnle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -49 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
btr rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bt rcx, rax 
add sil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
sbb edx, eax 
setb dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
xchg ebx, eax 
setbe dl 
adc sil, -34 
cmp cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
