.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
movsx rdx, dil 
movzx cx, dl 
movsx edx, cx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -58 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -98 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 90 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 81 
movsx eax, dl 
sets bl 
xor ebx, 92 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
or al, 113 
jmp .bb_0.3 
.bb_0.3:
not eax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
