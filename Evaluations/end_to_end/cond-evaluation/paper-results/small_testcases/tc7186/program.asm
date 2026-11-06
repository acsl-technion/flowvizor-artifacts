.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
add sil, -102 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmovnp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -109 
movzx ebx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 119 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
seto al 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
add dil, -38 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
not rax 
test bl, dl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
and rsi, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
