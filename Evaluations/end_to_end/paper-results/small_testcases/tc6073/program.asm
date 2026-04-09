.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 123 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, 40 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1959497588 
xor ecx, 55 
setz cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 10 
xor dl, dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 17 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 3 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 103 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 182 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
