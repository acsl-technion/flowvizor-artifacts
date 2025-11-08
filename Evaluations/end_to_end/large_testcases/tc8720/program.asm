.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -71 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
bt ecx, edx 
neg rax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 24 # instrumentation
cmovl rdx, rdi 
test bx, ax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
test rax, 1695067152 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
cmp rdi, rdx 
sbb ebx, 106 
jmp .bb_0.2 
.bb_0.2:
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
or sil, -81 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
btc rdx, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
test rdx, rdx 
add dl, 53 
setnle cl 
imul esi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 99 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 10 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 52 
xchg rdx, rax 
sbb ebx, edi 
cmp dil, -78 
cmovnz eax, ebx 
or al, al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 74 # instrumentation
cmovs rdx, rdi 
clc  
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
bt rdi, 154 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
