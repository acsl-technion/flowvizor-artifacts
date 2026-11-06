.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 116 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
test rcx, rbx 
cmc  
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -21 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
sub rax, 606706936 
not ebx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -117 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
adc eax, 459150701 
cmovl rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
or bx, 68 
test al, 106 
or cl, sil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
cmovs di, si 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -42 # instrumentation
cmovno edx, edi 
setnle cl 
cld  
adc dx, -13 
and sil, dil 
test dil, dl 
sub eax, 2023664315 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
