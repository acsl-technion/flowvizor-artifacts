.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
adc ebx, -118 
dec edi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, -718845472 
seto al 
cmovnp ebx, ebx 
inc edi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
or bl, 47 
add sil, 117 # instrumentation
movsx ecx, cl 
setnl dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -62 
not dx 
test ax, 2396 
btr rdx, 127 
add dil, 84 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
cmovno edx, eax 
xchg ecx, eax 
test ax, bx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -6 # instrumentation
cmovnbe dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
