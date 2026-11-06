.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
cwd  
or rax, 1562950824 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
cmovnl edi, edi 
setnbe al 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 33 # instrumentation
adc rdi, 125 
imul esi 
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -79 # instrumentation
mov esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
or rdi, -45 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -103 # instrumentation
movzx ebx, al 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
btr edi, 9 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
cmovs cx, bx 
sub rax, -1186929111 
imul rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
