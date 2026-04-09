.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
setnl dl 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 168 
add dil, -118 # instrumentation
setns al 
lea rsi, qword ptr [rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -14 # instrumentation
lea rcx, qword ptr [rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -30 # instrumentation
cmovnb ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
cmovnz si, bx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, 1 
imul esi, esi, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
