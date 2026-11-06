.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
add dil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
test cl, -107 
bts rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -73 
cwde  
dec dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -83 # instrumentation
cmovz di, di 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
adc dl, sil 
cmp rsi, rdx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
sub ax, 23072 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
