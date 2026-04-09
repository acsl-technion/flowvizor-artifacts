.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
cmovno rbx, rdx 
xor ax, 10442 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 3 
jmp .bb_0.1 
.bb_0.1:
sub cx, dx 
movzx edx, al 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
mov cl, al 
btc edi, 103 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
add dil, -35 # instrumentation
cmovl rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -34 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
sub cx, di 
movsx rdx, cl 
sbb si, ax 
cmovno edx, ebx 
cmovo si, dx 
adc rbx, 58 
movsx ax, sil 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
