.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
sbb eax, 11 
movsx edx, dl 
bt rsi, rax 
sub sil, sil 
cwd  
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -10455 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 110 # instrumentation
adc bl, -42 
add eax, -56 
inc dx 
imul di, ax, 93 
adc rax, 1759531495 
inc rdi 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
setp bl 
or dil, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
xor dl, al 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub edx, 42 
or rax, -1477746354 
imul bx, dx 
test al, 115 
add di, si 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 52 # instrumentation
setns cl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
btc cx, di 
add sil, 81 # instrumentation
cmovbe rsi, rax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -10 # instrumentation
cmovp dx, bx 
bts ecx, eax 
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
add esi, ecx 
lahf  
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
cmovnbe ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
