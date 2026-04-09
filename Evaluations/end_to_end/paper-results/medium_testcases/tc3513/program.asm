.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, -93 
setnp bl 
adc dil, -84 
cmovp bx, ax 
xor al, -77 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 94 # instrumentation
cmovnl ebx, eax 
mov sil, al 
or edi, ecx 
setnp al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
mov ax, ax 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec dl 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -109 
cmovb esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -88 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
cmovnbe bx, ax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
