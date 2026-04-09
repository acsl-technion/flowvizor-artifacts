.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
adc rbx, rbx 
bts rbx, 240 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
bt rcx, rcx 
adc bl, sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add sil, -15 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
setno dl 
and di, cx 
and dil, 84 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -85 
mov rbx, 392960859695922751 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
mov edx, ebx 
xor dx, -87 
sbb al, -85 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -115 
mov edi, -237930592 
not rbx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 120 # instrumentation
cmovns rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
