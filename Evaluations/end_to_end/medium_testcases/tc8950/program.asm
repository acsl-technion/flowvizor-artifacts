.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 16 # instrumentation
sbb dx, bx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
btc edx, 148 
btr rax, rbx 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 0 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
btr rdx, 39 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 7 # instrumentation
cmc  
xor edx, 81 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 13 # instrumentation
cmovnp ecx, ecx 
movsx di, bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, 34 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor sil, 38 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
bts rsi, 117 
sub bx, bx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
sub eax, 301724927 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
