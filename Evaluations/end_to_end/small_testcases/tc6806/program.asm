.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -97 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -82 
cmovnp rcx, rbx 
add cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -79 
xor dil, -48 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
xchg bl, al 
mul cx 
add dil, -15 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
setns dl 
cmovz si, dx 
and rbx, 0b1111111111111 # instrumentation
bts dx, ax 
sub rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
