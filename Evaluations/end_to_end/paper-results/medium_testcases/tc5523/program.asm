.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 64 
and rax, -81 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
add rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 126 # instrumentation
sets bl 
xchg bx, ax 
sbb rcx, 114 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ecx, eax 
movsx si, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
dec rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
bts rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -36 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
cmovnbe di, dx 
setz dil 
cmovnz si, di 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 210 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
