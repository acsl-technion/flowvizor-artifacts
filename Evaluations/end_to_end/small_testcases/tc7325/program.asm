.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
add sil, 81 # instrumentation
setnl dil 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 158 
add dil, -19 # instrumentation
cmovno edi, edi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -107 # instrumentation
setbe bl 
cmp si, 26 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
or rax, rbx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
sub bl, -67 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, -44 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
sbb ax, -25860 
mul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
