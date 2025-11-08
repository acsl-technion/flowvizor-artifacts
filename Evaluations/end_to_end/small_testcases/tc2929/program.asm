.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -121 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
xor ax, 2102 
or cl, bl 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bswap ecx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 91 # instrumentation
cmovp si, si 
imul si, si, 63 
imul bx, bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -120 # instrumentation
sbb ax, -16051 
setle bl 
cmovb rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
test dl, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
