.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
adc rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
cmc  
test ax, -28801 
mov cl, bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
sub cl, -60 
setl cl 
mul rdx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
dec edi 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 250 
add sil, 41 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, 69 
cmp al, -84 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
cmovno rdx, rsi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
cmp sil, -5 
or dx, 75 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dil, 4 
cmovz rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, 125 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
movzx ecx, dil 
btc dx, 101 
movzx rdi, cx 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 67 
xor rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
