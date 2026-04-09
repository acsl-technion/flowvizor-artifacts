.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and bl, cl 
sbb rax, -1163008244 
and al, -41 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov ax, si 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -126 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
cmovs esi, ebx 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
dec bl 
sub cx, 118 
sbb dx, di 
and bx, bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 3 # instrumentation
movzx ebx, di 
sbb ax, 22232 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 80 # instrumentation
xchg rbx, rax 
cmovo edx, ebx 
cmovno rax, rdx 
bts di, si 
adc ax, 29015 
cmovz ebx, edx 
or eax, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
