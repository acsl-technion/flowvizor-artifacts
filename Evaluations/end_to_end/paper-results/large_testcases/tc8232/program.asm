.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
cmp al, dl 
cmovl si, bx 
cmp bl, al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdx, -32594419 
setp al 
inc di 
bswap edi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -12 # instrumentation
cmovns rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add al, -5 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
adc rax, rsi 
xor edx, -86 
and eax, 1578224972 
cmovnl bx, bx 
adc rax, 839640728 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -33 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
btc dx, 247 
add sil, -126 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 16 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
bts rbx, 194 
cbw  
adc dil, 98 
cmp bl, -36 
cmovnbe cx, cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 88 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
or edx, ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
nop  
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], cx 
seto cl 
xor rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
