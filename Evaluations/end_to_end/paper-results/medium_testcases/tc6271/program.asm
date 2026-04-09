.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -124 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 224 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
cmovs ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -75 # instrumentation
mov di, 29187 
adc rdx, rdi 
or eax, 617053093 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -92 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 19 # instrumentation
cmovnz ax, si 
cmovnbe rax, rdx 
add dil, dl 
mul ecx 
add sil, 118 # instrumentation
setz cl 
test cl, dl 
cmovnb ecx, esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
inc sil 
or edi, esi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
mul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
