.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
movsx rbx, di 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 38 
cmovb edx, edi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 27 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 10 # instrumentation
cmovnl di, si 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
sub al, 65 
sub bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 80 # instrumentation
cmovb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
bt rdi, 23 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1493342995 
sub ax, -93 
imul dx, dx 
bt ebx, edx 
xor rdx, rsi 
cmovp cx, si 
jmp .bb_0.3 
.bb_0.3:
add sil, -95 # instrumentation
cmovz edi, ebx 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
bt edx, 252 
adc al, bl 
movzx eax, al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 119 
sbb cl, sil 
mov edi, 560392076 
or al, -8 
cmovz cx, cx 
and al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
