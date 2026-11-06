.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
sbb dil, -14 
cmovns ebx, esi 
test ax, di 
setbe cl 
bt edx, edi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -81 # instrumentation
adc ax, 25087 
adc rdi, 3 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
cmovs rdi, rbx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -21 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 42 # instrumentation
cmovo esi, esi 
and eax, 1176810745 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
test bx, cx 
xor edi, esi 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 22 
cmp eax, 2042365804 
cmp ax, -12556 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
bts rdi, 173 
movzx si, bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
