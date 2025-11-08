.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -124 
cmovbe si, cx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
adc dl, bl 
nop  
neg ecx 
setnp dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 82 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
setno dl 
inc bx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 101 
xor eax, -45 
jmp .bb_0.2 
.bb_0.2:
add dil, 88 # instrumentation
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -43 
cmovnbe ebx, ebx 
cmovz rbx, rax 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rsi 
mov bl, 62 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
cmp rax, -790591676 
or rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
test rax, 2133473150 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 116 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bx 
mul dl 
sub rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
imul dx 
add sil, 43 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
not di 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
