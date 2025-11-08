.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
bswap rbx 
cmovns rdi, rdi 
xchg cl, al 
cmovz eax, eax 
cmovnb edx, eax 
add dx, -5 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 0 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -21 # instrumentation
setno dil 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
or edx, ecx 
setbe dl 
mul al 
bts edi, 110 
add dil, -2 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not al 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 109 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 75 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -49 
bt di, 35 
imul rcx 
add sil, 39 # instrumentation
seto dil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 2 # instrumentation
cmovnl rdi, rbx 
imul rdx, rdx, 70 
inc rsi 
imul ax 
sub cl, -83 
setnz cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bl, 77 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
sub al, -23 
sbb eax, -1609868388 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
