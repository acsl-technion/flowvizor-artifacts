.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
sub dl, -100 
add si, bx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -28 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 207 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 4 # instrumentation
adc edi, -58 
cmp si, -99 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add sil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
test rax, rbx 
and dil, 44 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
