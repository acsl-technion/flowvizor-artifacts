.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ebx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
cmovz rcx, rcx 
imul si, dx, -55 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 5 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
xor edx, ecx 
cmp rcx, 86 
bts edx, 118 
add dil, -32 # instrumentation
sahf  
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
sbb rsi, rcx 
setz dl 
cmovp rsi, rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 6 # instrumentation
cmovz ebx, edi 
cmovnz di, bx 
movsx edi, bl 
sbb bl, 73 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edx, edi 
setle al 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -32 # instrumentation
setnb bl 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
