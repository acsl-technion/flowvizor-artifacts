.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
cmovle rbx, rbx 
btc ax, dx 
xor al, -70 
sbb eax, ecx 
bt di, cx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 68 
jmp .bb_0.1 
.bb_0.1:
add dil, -81 # instrumentation
sets bl 
adc ax, 31417 
movzx si, al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
movsx cx, dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 37 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx cx, dil 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add dil, 92 # instrumentation
cmovle rdi, rdx 
cmovnp rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 118 
clc  
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -39 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -1706 
dec di 
bts dx, 139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
