.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
mov cl, -17 
cmovb ebx, edi 
btc bx, di 
add sil, 59 # instrumentation
cmovnp si, di 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 180 
bt di, cx 
and al, -81 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
setl dl 
setb al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
xor eax, 1797444301 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
