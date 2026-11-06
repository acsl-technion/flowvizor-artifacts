.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, rdx 
cmovnp esi, ecx 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 7 # instrumentation
lea edi, qword ptr [rdi +rdi +11579] 
cmovnb rbx, rax 
adc eax, 1902151014 
cmovnle rax, rdi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
sub edx, 31 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -122 # instrumentation
mov sil, cl 
cmovs si, cx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 30 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 14 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -82 
sub ax, 23253 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 78 # instrumentation
cmovo edi, edi 
btc rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 103 # instrumentation
bt di, di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
btr ax, bx 
add sil, 107 # instrumentation
cmovnb si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
test esi, -1534151421 
cmovo eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
adc eax, edi 
bts esi, 163 
sbb cx, di 
jmp .bb_0.5 
.bb_0.5:
not esi 
and eax, -1420748742 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
cmovb cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
