.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
sub cl, 23 
cmovbe bx, ax 
adc di, 56 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test esi, edi 
cmp dx, -74 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
adc bl, -96 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 103 
sahf  
btr rcx, 166 
add sil, -56 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 29 # instrumentation
adc eax, -1684364294 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 249 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
test al, 77 
sbb rcx, -101 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test di, ax 
imul rbx, rdi 
test di, di 
bt rdx, 192 
add dil, -23 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, eax 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
sub bx, ax 
sub edi, -119 
cmp ax, 13702 
mul edi 
xor dl, al 
bt cx, di 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -84 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -50 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
imul si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
