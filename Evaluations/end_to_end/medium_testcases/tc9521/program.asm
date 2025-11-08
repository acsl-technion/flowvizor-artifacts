.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1806534670 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
xor ecx, ebx 
xor eax, -1952759727 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
cld  
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rax, rax 
cmp rax, 1699421468 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
add dil, 0 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -46 
cmovbe dx, di 
cmovo eax, eax 
xor esi, -92 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovs di, cx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], esi 
xor eax, 9 
or sil, 92 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and esi, 54 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
