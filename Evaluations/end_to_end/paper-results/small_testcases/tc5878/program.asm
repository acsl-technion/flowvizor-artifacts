.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
mov bl, sil 
movzx rdx, dl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
dec al 
jmp .bb_0.2 
.bb_0.2:
add dil, -123 # instrumentation
cmovle ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -108 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 11 
xor eax, -1406075848 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
