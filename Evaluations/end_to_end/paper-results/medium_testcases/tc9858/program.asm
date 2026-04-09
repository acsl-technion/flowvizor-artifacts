.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
seto dl 
xor al, -71 
setbe dil 
sbb sil, -67 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 8 # instrumentation
setns al 
and cx, bx 
sbb bl, bl 
mul bl 
add dil, 68 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ecx 
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
sbb al, -68 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -71 
adc dl, 77 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
sets al 
bts rbx, rsi 
add sil, -9 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 101 # instrumentation
cmovnz rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 23 
and cl, cl 
xor edi, 127 
adc ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
