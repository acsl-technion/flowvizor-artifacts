.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -26259 
imul ecx, edi, -100 
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 16 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx rdx, bx 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 207 
mul dl 
add dil, 50 # instrumentation
mov di, ax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp si, -99 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
cmovnl eax, edi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 119 # instrumentation
adc edi, -58 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 92 
setnbe bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
test rax, rbx 
and dil, 44 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -5 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
