.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg bl, al 
sub ax, -454 
sbb ebx, 81 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -107 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 79 
cmovno edx, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
bt eax, 144 
add dil, 106 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
movsx ebx, ax 
setz bl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx edx, al 
jmp .bb_0.5 
.bb_0.5:
add dil, 105 # instrumentation
cmovz esi, edi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, -99 # instrumentation
cmovz dx, di 
adc dil, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
