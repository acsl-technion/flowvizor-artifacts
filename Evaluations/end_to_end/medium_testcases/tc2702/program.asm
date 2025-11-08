.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1255850494 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 161 
add sil, -74 # instrumentation
cmovno ax, ax 
imul ecx 
add rsi, 39 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -121 # instrumentation
setle al 
cmovnp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
xor cl, -91 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 90 # instrumentation
sbb al, -86 
xchg bx, ax 
test bl, cl 
btc di, dx 
std  
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 118 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
movsx esi, di 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
adc al, dil 
cmovp dx, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
