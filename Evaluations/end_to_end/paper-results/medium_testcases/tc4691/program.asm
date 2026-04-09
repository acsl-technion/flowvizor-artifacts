.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
adc bl, dl 
btr edi, eax 
add eax, 1328601287 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and cx, di 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -36 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 29590 
or rax, -1591904013 
not rax 
imul rdi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
bswap rbx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -97 # instrumentation
adc ebx, ecx 
dec eax 
movsx eax, cl 
cmovo rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
add dil, dil 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 161 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
