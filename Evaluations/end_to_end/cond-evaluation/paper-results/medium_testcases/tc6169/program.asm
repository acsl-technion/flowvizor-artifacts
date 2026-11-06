.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
test si, -24404 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 81 
test ebx, eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 36 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
cmovnl ebx, esi 
adc dil, -113 
jmp .bb_0.2 
.bb_0.2:
add sil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
btc di, 109 
or esi, -14 
sbb rax, -108 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 183 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and cx, bx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 226 
adc rcx, rdx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 17 # instrumentation
setl cl 
sub di, 20 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rsi, 8858687015842463412 
or esi, -72 
cmovnp ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
