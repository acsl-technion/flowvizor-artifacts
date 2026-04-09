.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, ax 
cmp ax, 13387 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
mov dl, al 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -18 
movsx rcx, bl 
cmp al, 111 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -61 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr rcx, rdi 
sub rdx, 74 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -95 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
movzx eax, si 
cmovo dx, di 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 101 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovl ax, si 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -24 # instrumentation
setb sil 
xor cx, 10 
add rax, -1705084756 
movzx ax, al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ecx, eax 
adc rax, -2013772394 
sub dil, -110 
xchg rax, rax 
adc dil, -7 
add al, dl 
and rdx, rdx 
bts esi, ebx 
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
