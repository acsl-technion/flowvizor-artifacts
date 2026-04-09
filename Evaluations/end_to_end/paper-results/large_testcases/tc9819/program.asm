.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, 195 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
not cl 
mov esi, -1540561482 
and al, -37 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx di, bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 253 
add dil, -33 # instrumentation
cmovno si, cx 
cmovs bx, di 
cmc  
movsx edx, bx 
cmovb di, di 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -72 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
setnp al 
and rdi, -107 
cmovno bx, dx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 78 
add dil, 109 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
or dx, -22 
movzx rcx, di 
mov cl, al 
cmovl cx, si 
xor al, al 
sbb ax, di 
and rcx, rdx 
setno al 
sbb rax, rcx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 50 # instrumentation
cmovnp si, di 
not dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 120 
bswap ecx 
cmovle si, di 
and al, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
