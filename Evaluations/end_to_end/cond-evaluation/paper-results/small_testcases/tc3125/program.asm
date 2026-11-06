.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
cmovz ebx, edx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 219 
cdq  
jmp .bb_0.1 
.bb_0.1:
movsx esi, dil 
test ax, 12760 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 200 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 55 # instrumentation
not ebx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
setnl dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -54 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 60 
add dil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -38 # instrumentation
sbb dl, 46 
sbb ax, 14965 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
