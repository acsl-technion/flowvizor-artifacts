.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 394397336 
add rcx, -39 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 179 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
add dil, -127 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
setl al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, 25 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 2 # instrumentation
movzx dx, dil 
setp cl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 92 
add dl, dl 
xchg dl, bl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
