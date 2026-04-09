.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 44 
cmovle rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 243 
add dil, -13 # instrumentation
movzx ax, bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -2 # instrumentation
setnbe cl 
and sil, 114 
imul di, si, -59 
sub bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
cmovns ax, cx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
cmovs edi, edi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
