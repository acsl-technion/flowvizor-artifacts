.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
inc rax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add sil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ecx, -7 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
test al, -53 
setle dl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 140 
imul rsi, rbx, 18 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt bx, 122 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
imul cx, si, 84 
test dl, -78 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
bt eax, 208 
cmp dl, dl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
neg rdi 
imul rax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
cmp ecx, esi 
neg dl 
jmp .bb_0.5 
.bb_0.5:
add dil, -109 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add sil, 81 # instrumentation
cmovnle rdx, rax 
mov bl, 55 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
cmovle rcx, rcx 
setl cl 
imul rsi 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
