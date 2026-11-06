.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
setnb cl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
movzx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
sub rax, 54 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 56 # instrumentation
sbb ebx, 115 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
test al, 63 
cmovl dx, ax 
btc di, 156 
test si, 21526 
jmp .bb_0.3 
.bb_0.3:
add sil, -127 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
