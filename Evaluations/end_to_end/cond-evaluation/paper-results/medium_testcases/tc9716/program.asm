.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 68 # instrumentation
adc dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
test dx, 14521 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
add ebx, 84 
movzx ax, bl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 64 # instrumentation
cmovnz rsi, rcx 
bts esi, eax 
add sil, -21 # instrumentation
movzx di, dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, 884449137 
btr bx, 189 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 66 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 90 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -113 
cmp eax, -255381560 
sub ebx, ebx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 32 # instrumentation
cmovbe rax, rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
