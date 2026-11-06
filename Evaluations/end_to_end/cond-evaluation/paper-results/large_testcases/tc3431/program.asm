.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, 245 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 105 # instrumentation
setns sil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and ebx, edx 
cmovle edi, ebx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rsi, -86 
movsx ax, bl 
test rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
mul eax 
add dil, -79 # instrumentation
setno bl 
setns dil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul di, di 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
sub al, -121 
sub si, ax 
setns cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
bt edx, ecx 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
cmovnl di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -117 
sbb dil, 123 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
setno cl 
setz dl 
or rax, 2094117587 
and ecx, -112 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
imul eax, esi, 63 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and bl, cl 
sbb eax, -769207727 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
