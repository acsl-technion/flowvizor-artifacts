.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and esi, 105 
sbb bl, -124 
not di 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 118 # instrumentation
sbb eax, 819458847 
xor al, bl 
test bl, 22 
btc rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -67 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
bt eax, 45 
add dil, 63 # instrumentation
setp dl 
cmovo rbx, rdi 
cmovbe edx, eax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and cl, 1 
cmovnz eax, edx 
sets cl 
or rcx, rbx 
sub rdi, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
