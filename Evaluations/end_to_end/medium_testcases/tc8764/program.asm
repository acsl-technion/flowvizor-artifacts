.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, -10 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
bswap edx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 113 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 18 
movzx edx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -88 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 95 
sub rcx, 16 
btc dx, 34 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 88 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 74 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add sil, 74 # instrumentation
cmovnz edi, edx 
cmovo eax, edi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 255275395 
cmovnle rdx, rbx 
mul sil 
sub rdx, rbx 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
