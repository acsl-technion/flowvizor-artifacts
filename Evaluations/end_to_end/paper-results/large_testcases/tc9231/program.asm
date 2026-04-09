.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
cmovs rbx, rax 
cmovno edi, eax 
cmp al, 106 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
sub rax, rsi 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 49 # instrumentation
cmovnp rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
cmp rcx, 43 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -83 
or dl, 1 # instrumentation
add dil, 19 # instrumentation
xchg edx, eax 
cmovnp esi, esi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -44 
add ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
xor sil, -125 
btc cx, 45 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
adc ax, 29676 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cx, cx 
cmovnl eax, esi 
test bl, sil 
xor rdx, rsi 
cmovnp edx, eax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 54 # instrumentation
cmovnle dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
or al, bl 
cmovnl edi, edi 
bts dx, 129 
or sil, 29 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -49 
cwd  
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
