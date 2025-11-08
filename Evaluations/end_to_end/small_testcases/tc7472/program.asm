.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
cmovs ax, bx 
setnl cl 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
and rdi, rdx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 10 # instrumentation
cmovb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -20717 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -5 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, ax 
or esi, 95 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -59 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
adc cl, -101 
btr di, 158 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
cmovnp rax, rbx 
mov ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
