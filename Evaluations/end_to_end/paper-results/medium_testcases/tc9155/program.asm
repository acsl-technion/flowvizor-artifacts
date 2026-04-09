.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
sbb rax, 1811160032 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 5 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 172 
jmp .bb_0.1 
.bb_0.1:
add sil, -105 # instrumentation
setbe bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -120 
cmovp rdx, rbx 
setnl cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 65 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 97 
add sil, 42 # instrumentation
cmovp ebx, eax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -100 # instrumentation
cmovns bx, cx 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
cmovno rdi, rcx 
imul rax 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
movsx edi, sil 
bts edi, 167 
cmovb edi, ebx 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
