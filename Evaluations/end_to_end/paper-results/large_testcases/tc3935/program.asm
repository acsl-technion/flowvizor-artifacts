.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
cmovbe ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
setnb sil 
cmovo dx, ax 
not dil 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
cmovbe rax, rax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
cmovl esi, edx 
cmovz ax, di 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -11 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul eax 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
bt ebx, 162 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 130 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
mul ebx 
neg cx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts ebx, ebx 
add rax, 1959657578 
and ax, 5282 
cmovnz rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -25 
cmovnle bx, si 
neg ecx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
test rax, 618053262 
and cl, -72 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
cbw  
mov cl, al 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
