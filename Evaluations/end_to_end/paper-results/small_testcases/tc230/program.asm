.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
setnb dil 
and rcx, -124 
jmp .bb_0.1 
.bb_0.1:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
cmovnz ax, si 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
sbb bl, 24 
btr eax, ecx 
test rax, rsi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edx, 45 
or rbx, rdx 
movzx cx, bl 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
