.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, di 
test ax, 30040 
cmp eax, -422924325 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
cmp rax, 1730463178 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
cmovo rdx, rdi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
cmovl cx, si 
mov cx, di 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -48 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
xchg ax, di 
sbb sil, -49 
and sil, -3 
dec bl 
jmp .bb_0.3 
.bb_0.3:
not edx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
or si, di 
btc ax, bx 
or bl, dil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
btr rdx, rbx 
add sil, -113 # instrumentation
cmovnp rsi, rdx 
sub ax, 24639 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 54 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
inc bx 
nop  
movzx dx, bl 
cmovp ax, si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
