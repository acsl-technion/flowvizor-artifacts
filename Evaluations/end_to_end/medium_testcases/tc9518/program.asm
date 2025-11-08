.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
mul di 
jmp .bb_0.1 
.bb_0.1:
cmp dil, 50 
jmp .bb_0.2 
.bb_0.2:
add dil, 77 # instrumentation
cmovbe rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
or dl, bl 
cmovnb rdx, rax 
adc si, cx 
btr eax, 65 
btc rax, rax 
add sil, 122 # instrumentation
not si 
cmovnl ebx, eax 
xchg edi, edx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
test rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
xor rax, 219192939 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
adc bl, bl 
cmovnz ecx, esi 
adc rax, 1146038691 
bswap rdi 
add ax, 6255 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
