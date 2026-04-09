.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
cmovo cx, ax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
mov di, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
setnb cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cmp rax, 1968580286 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -84 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
setp al 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
cmovno edi, edx 
or sil, bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 44 
jmp .bb_0.4 
.bb_0.4:
lea rcx, qword ptr [rcx +rsi +46181] 
xor al, 76 
test rbx, rdx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
mul dil 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
cmp cl, dl 
setnz bl 
sub dl, -51 
btc eax, 5 
xor sil, -51 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub eax, 1300796967 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
