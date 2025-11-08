.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 686238909 
xor eax, 233932412 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
cmovnz ebx, eax 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
add sil, 6 
movsx edi, sil 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
xor rcx, 125 
xor eax, -1123537344 
cmovbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, 87 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
inc bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
xor eax, -2099930395 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rbx, rsi 
cmp dl, -43 
imul rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
