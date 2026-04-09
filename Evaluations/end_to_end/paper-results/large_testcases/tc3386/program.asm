.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 102 
inc bx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 20 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
not bl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 114 
add dil, -108 # instrumentation
cmovnb rdx, rdx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 38 # instrumentation
cmovl rax, rcx 
lea rdx, qword ptr [rsi] 
adc ax, 32453 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
btr bx, bx 
mul bx 
add dil, -40 # instrumentation
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul edx, ebx, 63 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 119 
bt dx, di 
mov cl, -105 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 15 
sub dil, bl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -86 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
bt bx, bx 
cmovnb rax, rcx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 122 # instrumentation
cmovb edi, edx 
xchg esi, edx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 57 
movsx edx, si 
btr di, ax 
add dil, -74 # instrumentation
not rsi 
cmovl ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
