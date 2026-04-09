.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, -32 
bswap ebx 
sub rbx, 45 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, -1013915991 
btr dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, -75 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
sub rax, rcx 
test edx, edx 
bt dx, 92 
sub edx, 92 
cmovns ecx, edx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
or rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, 30 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea esi, qword ptr [rsi +rcx +2796] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
add dil, -73 # instrumentation
cmovbe rdx, rbx 
xchg rbx, rbx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr esi, edi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
