.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 31 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 120 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
cmovnl edi, eax 
imul ebx, eax, -53 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and dl, sil 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 463856138 
cwde  
setbe bl 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
