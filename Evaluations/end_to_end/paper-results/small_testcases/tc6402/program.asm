.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
add bl, -61 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -103 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 231 
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
mov dl, -70 
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
add rax, 725788316 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmovns rdi, rcx 
cmp rax, 1681867269 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
or al, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
