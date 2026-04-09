.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
add dil, 18 # instrumentation
adc dil, -66 
test rdx, 310143883 
and dx, di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 77 # instrumentation
cmovbe ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 73 # instrumentation
setbe dl 
cmovns eax, ebx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, -91 # instrumentation
cmovb rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
cmovnle rcx, rcx 
and ax, -31171 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
