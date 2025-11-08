.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 132 
or rdx, -7 
sbb rbx, -26 
jmp .bb_0.1 
.bb_0.1:
add sil, -104 # instrumentation
setns bl 
cmp rax, -867179323 
cmovno rsi, rbx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 9 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -88 # instrumentation
sbb ebx, -42 
cmovbe ecx, ebx 
mul dx 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
test ax, 19310 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 4 
and ecx, 110 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
add cx, -72 
cmovns ebx, eax 
sbb eax, 80 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 217 
cmp ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
