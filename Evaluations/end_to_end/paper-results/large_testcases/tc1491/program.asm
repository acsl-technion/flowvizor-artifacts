.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
sets cl 
add rbx, rax 
mul dl 
add dil, -34 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -48 # instrumentation
setb al 
lea di, qword ptr [rdx +rbx] 
xor al, -116 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
btc rbx, rcx 
add sil, -124 # instrumentation
cmovno rax, rbx 
setnl bl 
movzx eax, di 
cmovnle rsi, rsi 
stc  
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -126 # instrumentation
setnz dl 
bts rdi, 189 
cmovb bx, ax 
adc ecx, -79 
movsx edx, dl 
sets cl 
sub ax, 14 
sbb dil, 64 
mov edi, 1940287339 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rax, rax 
test rcx, 477664707 
or bl, 107 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
cmp rdi, 57 
movzx dx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add sil, 56 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add edi, eax 
cmovs esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
sub al, -71 
movzx cx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
