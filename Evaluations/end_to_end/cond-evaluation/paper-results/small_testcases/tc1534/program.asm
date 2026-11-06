.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
test al, 67 
cmovnbe eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
cmovnbe ax, ax 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cld  
and dl, cl 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], -78 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, -100 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
mov rax, 1901973356399953777 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
