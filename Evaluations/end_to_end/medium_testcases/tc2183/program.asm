.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 21 
cdq  
or rcx, 89 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 1770962036 
cmovnp rbx, rdx 
bt rdi, 19 
jmp .bb_0.2 
.bb_0.2:
and rax, rbx 
cmovbe rax, rax 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, -28 # instrumentation
cmovnb edx, eax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 18 
setl al 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 59 
add dil, 90 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 121 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -81 # instrumentation
sbb al, 48 
cmovo ecx, eax 
bt ebx, esi 
mov bl, 119 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
