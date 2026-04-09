.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
adc dl, 19 
cmovnle ebx, eax 
test rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
adc dl, 13 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
setp al 
cmovno cx, di 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc ebx, edi 
add dil, -103 # instrumentation
seto al 
setnz sil 
mul di 
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
cmovb si, si 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 88 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 47 
sbb si, dx 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
btc edi, 199 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -48 # instrumentation
setnz dl 
setp bl 
jmp .bb_0.4 
.bb_0.4:
cmp cl, 114 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
xor dil, -16 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -56 
cmovbe rbx, rbx 
xchg edx, edx 
cmovnb eax, eax 
imul di 
add dil, 99 # instrumentation
cmovnl esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
sbb ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
