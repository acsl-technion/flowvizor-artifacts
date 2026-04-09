.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
cdq  
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 14 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
sub rax, -403408662 
setb dil 
test cl, cl 
movsx rcx, di 
mul dx 
add dil, -28 # instrumentation
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul al 
adc bl, al 
and ecx, -94 
setnbe al 
cmovnle edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 26 
add dil, -94 # instrumentation
setns sil 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -80 
jmp .bb_0.3 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
or ax, 28079 
setnp sil 
setnp dil 
setnb al 
cmp bx, 89 
imul edi, ecx, 62 
adc bl, -67 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, -305144471 
sub ax, 17583 
sbb dil, dil 
sbb di, si 
adc rbx, rsi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rdx, rcx 
add dil, 54 # instrumentation
cmovnl ecx, ebx 
setns bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
