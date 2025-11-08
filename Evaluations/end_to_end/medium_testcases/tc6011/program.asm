.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 136 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add sil, 4 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
cmp ecx, 46 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
bts bx, 127 
add dil, 82 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -42 # instrumentation
sbb ax, 56 
adc rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -127 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
btc di, di 
add sil, -64 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 46 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -111 
and dl, dil 
cmovnle di, dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, 52 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
sbb rax, -1986575059 
cmovo rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
