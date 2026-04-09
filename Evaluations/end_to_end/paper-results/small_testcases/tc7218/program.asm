.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovnl rcx, rsi 
and al, 111 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 93 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -63 
cmc  
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -20 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 107 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
