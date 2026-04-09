.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
sbb edx, eax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
add sil, 30 # instrumentation
movzx eax, cx 
cmovns ax, dx 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add sil, -112 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 782559848 
setz cl 
setno dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp rax, -308268980 
adc dil, -53 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 61 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
mov rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add dil, 78 # instrumentation
adc eax, edx 
xor ax, -6415 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1620388908 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -68 
xor rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rax, rdi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, dl 
movzx rcx, cl 
cmp ax, -12391 
cmovnle di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
