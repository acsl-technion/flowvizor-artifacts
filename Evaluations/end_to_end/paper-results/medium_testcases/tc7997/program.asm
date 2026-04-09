.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, dil 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, 31 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
test bl, bl 
movsx esi, bx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add sil, 64 # instrumentation
cmovo ax, ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
sbb rax, 277676767 
btr dx, di 
mov bl, al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rbx 
mov ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -27 # instrumentation
cmovnl dx, di 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rax, rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
