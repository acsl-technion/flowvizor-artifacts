.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
cmovp edi, edx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
sub ax, 4587 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
test cl, bl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rax, -85173634 
seto bl 
xor al, bl 
sub dil, -101 
or eax, -1654055731 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
cmp eax, 598999396 
setle sil 
cmovp rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
add ax, 25 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -114 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 124 # instrumentation
cmovo si, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
bt edi, edx 
mov rbx, rsi 
sub rax, -1367245471 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 63 
or ax, -27237 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 64 # instrumentation
setbe dl 
neg edx 
seto sil 
adc al, 70 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add edi, 107 
or rax, 10 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
add ax, 11596 
cmovl rax, rsi 
adc edx, -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
