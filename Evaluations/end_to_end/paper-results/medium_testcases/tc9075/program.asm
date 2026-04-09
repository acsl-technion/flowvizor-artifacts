.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
setb bl 
xor edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
cmovnle cx, bx 
neg cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -117 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rbx, 37 
add dil, 115 # instrumentation
setno al 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
and bl, cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
add ebx, 70 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -110 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
cmovb eax, ebx 
cmovp ecx, ecx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -32 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
add ecx, eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 38 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
