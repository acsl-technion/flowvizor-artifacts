.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
cmovs bx, si 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
movsx rcx, dl 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
adc dl, -35 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 44 # instrumentation
sbb rax, 379237254 
std  
adc rdx, -11 
cmovnp esi, edx 
sub al, -4 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, al 
and al, 71 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, -30 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, 123 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, -38 
sbb rsi, -32 
cmovp di, cx 
sbb dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 20 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
