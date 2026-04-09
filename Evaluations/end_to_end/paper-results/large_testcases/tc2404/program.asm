.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
bt rbx, rcx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
add dil, -91 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
movsx dx, dl 
inc al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, sil 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
movzx edx, dil 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 77 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -114 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 124 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 219 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add bl, 60 
add bx, bx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 69 # instrumentation
cmovz bx, bx 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
cmovl edi, ecx 
movzx rsi, dx 
add edi, -64 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 112 
cmc  
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 204 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -5 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
