.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
sbb bx, cx 
adc rdx, 8 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 7 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
setnz dil 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -85 
xor rsi, 33 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
xor bx, dx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -59 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cld  
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
bt rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
neg rsi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
adc esi, -104 
cmp ax, -52 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
adc al, 82 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
clc  
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
cmovnl esi, edi 
inc rbx 
movsx rdi, ax 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -46 
test eax, -1124730272 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
