.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, 105 
xor ax, -26383 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 172 
add dil, 68 # instrumentation
cmovp cx, ax 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg si 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
adc di, -31 
not esi 
setns dl 
cmovbe cx, di 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
movsx edi, dx 
btr si, ax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -76 # instrumentation
setnp cl 
test rax, 730773248 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 107 
test rax, -186708098 
sub bl, sil 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
btc edi, ebx 
cmovb rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
