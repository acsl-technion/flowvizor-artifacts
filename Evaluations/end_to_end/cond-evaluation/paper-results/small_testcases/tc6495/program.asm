.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
cmovp di, di 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 93 
bts dx, 82 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
xchg rsi, rdi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
sub al, -128 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
std  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -1 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 127 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
