.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -93 
cmovnle ebx, eax 
setp bl 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
btc cx, si 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 511236258 
jmp .bb_0.1 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 98 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 59 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -109 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovnb di, cx 
movzx esi, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 110 
setnbe bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, 22866 
sub si, cx 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
add eax, 254701561 
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
xor cx, 110 
cwde  
test al, cl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul bl 
add dil, -10 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 34 
xchg si, ax 
cmovnz dx, si 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
imul di, di, 37 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 113 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -45 # instrumentation
adc esi, -84 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
