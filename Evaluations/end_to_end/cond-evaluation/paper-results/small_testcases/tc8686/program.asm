.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 86 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 10 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and dl, al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 72 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor rax, 1181910173 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ax 
sbb ax, 21958 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
