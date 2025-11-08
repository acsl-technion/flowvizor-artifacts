.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, dl 
add edi, esi 
cmovp dx, bx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
test bl, -64 
jmp .bb_0.2 
.bb_0.2:
add sil, 87 # instrumentation
setbe cl 
add dil, 83 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
cmovnp rbx, rcx 
or dl, -77 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
setnp al 
btc rcx, rsi 
cmovnbe rax, rcx 
mul dx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 113 # instrumentation
cmovnp eax, esi 
cmovbe si, si 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
