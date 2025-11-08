.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, -5167627013188925309 
and rbx, rdx 
inc al 
inc cl 
movsx ax, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub si, di 
add bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -78 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1902582269 
and cl, cl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
or di, si 
jmp .bb_0.3 
.bb_0.3:
bts esi, 148 
sbb ax, -13136 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
add cl, 105 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
btr rsi, 80 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
movsx ecx, cx 
cmovnl di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
