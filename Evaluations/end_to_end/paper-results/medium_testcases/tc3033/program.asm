.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
btr ecx, 223 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -128 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
jmp .bb_0.2 
.bb_0.2:
or di, -5 
setns cl 
sbb al, -20 
sub ax, -13979 
movzx ecx, cx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 112 # instrumentation
sbb al, al 
cmovnz si, cx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
movzx edx, al 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -93 # instrumentation
setbe dl 
jmp .bb_0.5 
.bb_0.5:
test dx, di 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 5 
dec edi 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
