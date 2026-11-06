.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 200 
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cmovle eax, eax 
dec ebx 
test ax, ax 
movzx di, bl 
adc eax, 16079758 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1733082760 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -80 # instrumentation
cmovbe rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 21 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
cmovb bx, di 
setnp sil 
imul bx, di, -113 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 115 # instrumentation
inc al 
adc rdx, rdx 
sbb bl, dl 
test rcx, rsi 
and bl, -6 
xor edx, esi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
sbb ebx, -7 
or esi, -103 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
sbb rbx, -86 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 1 # instrumentation
adc eax, -366572717 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
