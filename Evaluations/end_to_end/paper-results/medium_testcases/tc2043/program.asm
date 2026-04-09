.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
xor dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 101 
not dil 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 102 
jmp .bb_0.2 
.bb_0.2:
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rcx, -61 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
cmovz esi, edx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 121 # instrumentation
cmovno esi, ecx 
add rax, 281401173 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 19 # instrumentation
setnl cl 
test al, 5 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
cmovno rdi, rdi 
test eax, -226334492 
cmovl edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
