.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
add sil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
cmovnb ax, si 
cmovnp rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
sub cl, 99 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -122 
jmp .bb_0.2 
.bb_0.2:
add rax, -1279255842 
sub ax, -27849 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
movzx edi, dx 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
