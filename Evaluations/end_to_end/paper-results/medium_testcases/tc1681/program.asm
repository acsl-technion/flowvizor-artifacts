.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
sub ax, 23296 
cmovns esi, esi 
sbb dil, -17 
inc dl 
test al, 54 
test bl, -123 
jmp .bb_0.1 
.bb_0.1:
cmp al, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
add dil, -35 # instrumentation
cmovnbe bx, di 
add rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 80 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ecx, eax 
mov bl, -52 
and esi, -58 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
imul rcx, rdi 
test edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dil, -13 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
sbb ebx, 120 
and eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
