.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, 78 
test rcx, 1689994129 
btc ax, dx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
xor dil, -102 
sbb ax, -17193 
sbb ecx, 56 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 133 
adc cl, al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -63 # instrumentation
setz al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -10 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
cmp ebx, 50 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
