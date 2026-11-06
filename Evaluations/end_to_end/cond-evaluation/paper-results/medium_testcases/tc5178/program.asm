.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -521022406 
cmovno rbx, rax 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
add si, -57 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -115 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
inc eax 
or dl, 1 # instrumentation
mov edi, 2000446659 
inc sil 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
cmovno si, di 
imul ebx, edi 
add edi, eax 
jmp .bb_0.3 
.bb_0.3:
test cl, 102 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
btr si, ax 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
