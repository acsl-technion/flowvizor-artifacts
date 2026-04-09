.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1536936494 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
add dil, -32 # instrumentation
cmovns rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 92 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
cmovnz edi, eax 
imul ebx, ecx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 83 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 3 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -88 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -43 # instrumentation
sbb rax, 47808265 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
setl al 
mov al, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
