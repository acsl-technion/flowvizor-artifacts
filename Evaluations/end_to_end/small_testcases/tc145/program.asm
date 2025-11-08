.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 7 
and rcx, 0b1111111111111 # instrumentation
movzx edx, dl 
add ax, 28295 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or ecx, edi 
btc ecx, 250 
dec rcx 
xor sil, -35 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, rbx 
btc rbx, 200 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and bl, bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
imul rsi 
and rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
