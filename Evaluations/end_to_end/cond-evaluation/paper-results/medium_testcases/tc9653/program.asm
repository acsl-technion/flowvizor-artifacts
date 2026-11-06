.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1072764672 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 44 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
setp sil 
and rax, 231808123 
sbb di, -9 
mov al, cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -110 
movsx si, dl 
sub al, 52 
neg sil 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx bx, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
inc sil 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, cl 
sub edi, eax 
std  
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
