.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
sbb eax, esi 
cmp cx, di 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -40 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test rsi, rcx 
or dl, -26 
or ecx, 114 
bts edi, 29 
add dil, 59 # instrumentation
cmovnl esi, eax 
or ax, -6186 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -54 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
mul rdi 
sub ax, -2146 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
xor eax, 393154599 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rdx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
setnp al 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 19 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 237 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
bts di, bx 
xor dl, dl 
setl cl 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov sil, -92 
and sil, cl 
add esi, ecx 
adc ax, -27050 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor cl, 35 
adc dil, sil 
add dil, 32 
mul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
