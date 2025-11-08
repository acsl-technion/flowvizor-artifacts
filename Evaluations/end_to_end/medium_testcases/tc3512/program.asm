.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
sahf  
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], 101 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
sbb dx, cx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bx, bx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
movzx rsi, si 
imul edi, ebx 
sub ecx, eax 
bswap ecx 
test rdx, -2093274886 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 37 
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, -55 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
mov rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
xor dil, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
