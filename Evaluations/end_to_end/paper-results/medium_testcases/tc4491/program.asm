.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
inc rdx 
test al, 112 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 28 
jmp .bb_0.1 
.bb_0.1:
or bl, -32 
sub al, 94 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 247 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -9 
cmovp ax, di 
bt esi, 85 
mov bl, 2 
and eax, esi 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
xor eax, -1188682113 
cmovnb rdi, rcx 
bts ax, 91 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 123 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
