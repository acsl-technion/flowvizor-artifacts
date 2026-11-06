.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 51 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
imul bx, bx, 56 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -19 # instrumentation
adc eax, -628783225 
mul dx 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
adc rdx, -66 
lahf  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 16 
cmovb cx, bx 
sub edx, -19 
cmovnle cx, dx 
cmp di, dx 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
neg bl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 56 
xor bx, -70 
sub bl, cl 
cwde  
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
btc rcx, rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor sil, dl 
mov si, 32241 
bt rbx, 34 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 202 
sub cl, cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, si 
xor esi, -45 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
and cl, -105 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 47 
sub rcx, 123 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
