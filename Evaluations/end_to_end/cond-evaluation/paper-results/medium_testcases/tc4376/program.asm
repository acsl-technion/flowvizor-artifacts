.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, -2050480715 
cmovs eax, esi 
or al, -33 
setl al 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
setnle dl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ecx, esi 
test edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -21 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 108 
jmp .bb_0.4 
.bb_0.4:
add dil, -33 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
cmovl cx, dx 
imul cl 
or rcx, 117 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 78 
mul ebx 
add sil, -127 # instrumentation
cmovnp esi, eax 
add al, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
