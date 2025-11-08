.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
add al, 115 
cmp sil, 9 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
movzx edx, dil 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
dec cx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -17 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -69 # instrumentation
movsx cx, cl 
adc cl, -86 
test dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
sahf  
jmp .bb_0.3 
.bb_0.3:
btc ebx, 95 
and dl, -86 
dec bl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rdi, -107 
seto al 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr ax, 232 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
btr edi, eax 
mov rbx, -1771326731985555483 
sbb sil, -7 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
setl dil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
imul dx 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
