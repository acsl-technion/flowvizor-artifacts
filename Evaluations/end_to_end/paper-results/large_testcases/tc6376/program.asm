.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
setle bl 
stc  
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], di 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -31 
cmovb esi, esi 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
adc ebx, ecx 
xor ax, di 
cmp rsi, rdi 
cmovb ebx, ecx 
neg dx 
sbb sil, 21 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -28 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -29 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 111 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -120 
and rax, -663936688 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add bx, bx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
or al, 58 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
btr rax, rdi 
add dil, -116 # instrumentation
setns sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 44 
setl bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -32 # instrumentation
adc cl, -23 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 82 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 61 
movzx si, dl 
bt rbx, 72 
xor edi, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
