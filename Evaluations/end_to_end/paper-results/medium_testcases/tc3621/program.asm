.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -33 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 33 
jmp .bb_0.1 
.bb_0.1:
add dil, -79 # instrumentation
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 52 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
adc dil, dil 
inc dil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
and eax, 2081235394 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -85 # instrumentation
cmovp ax, di 
sbb al, bl 
cmp rdi, 55 
cmovnl rdx, rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -3 
test ecx, ecx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -56 
sub dl, 70 
bts bx, si 
adc dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
