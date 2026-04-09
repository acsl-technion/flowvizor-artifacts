.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mul edi 
sub al, -18 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
cmovnl rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, -883058579 
add dil, 20 # instrumentation
setnp cl 
lahf  
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 234 
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
xchg edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
