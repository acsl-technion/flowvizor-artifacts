.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
cmovnle ax, bx 
xchg edi, eax 
cmovnle rsi, rcx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -17 
jmp .bb_0.1 
.bb_0.1:
add sil, -13 # instrumentation
cmovnle edx, edi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 98 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, -46953783 
cmovle edx, edx 
test cl, dil 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor edx, -2 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
setz sil 
sbb rbx, rsi 
or dl, al 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
setb al 
sbb al, -113 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and al, -26 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
movzx edx, bx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
