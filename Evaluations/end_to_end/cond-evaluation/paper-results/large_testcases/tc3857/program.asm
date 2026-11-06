.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
sbb bx, 115 
xor eax, -2077867409 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
or esi, eax 
cmovnp edx, edx 
sbb rax, -22 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec cl 
and ax, 27588 
cmovb di, ax 
cmovns rdi, rdx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 100 # instrumentation
setl al 
cmovs rdi, rdx 
lea eax, qword ptr [rsi +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
movzx ecx, cx 
cmovnbe edx, ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
cmovs rdi, rax 
test rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
bt esi, edx 
cmp rax, 1469074639 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edi 
cwd  
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
xor al, dl 
cmovbe dx, dx 
sbb ebx, -113 
sbb dl, 19 
and al, -92 
adc cx, di 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 125 
setb bl 
cwde  
btc cx, 3 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
