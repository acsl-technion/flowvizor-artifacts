.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ax, dx 
btc cx, dx 
xor ax, -22075 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -41 # instrumentation
cmovno di, di 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -97 
cmovnbe rax, rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -120 
add rax, 709650735 
cmovns ecx, esi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 180 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -54 
not bx 
cmovnb di, di 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
test eax, 203829636 
cmovbe rdi, rax 
sbb dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
mul al 
add sil, 74 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -124 
btr eax, ecx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
add dil, 77 # instrumentation
cmovnp rdi, rsi 
cmovp bx, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
jmp .bb_0.4 
.bb_0.4:
add dil, -56 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 1 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
cmovnz dx, cx 
sub rax, 306396012 
add rdx, -118 
bt rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
