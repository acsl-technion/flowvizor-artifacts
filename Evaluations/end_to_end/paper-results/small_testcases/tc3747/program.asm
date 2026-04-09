.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 24 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
jmp .bb_0.1 
.bb_0.1:
add sil, 84 # instrumentation
cmovns cx, di 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
xor sil, al 
or rax, 99 
movsx eax, cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul si 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
or dil, -91 
bt rsi, 80 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
