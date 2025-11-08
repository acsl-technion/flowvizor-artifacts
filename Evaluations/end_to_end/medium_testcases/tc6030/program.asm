.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 97 
sbb sil, -12 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -103 # instrumentation
mov al, dl 
sbb bl, -46 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
xor bx, ax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, -73 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -18 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -88 
and rdx, 0b1111111111111 # instrumentation
xor di, 104 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmp al, -112 
xor bl, cl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -59 
setnb al 
jmp .bb_0.5 
.bb_0.5:
btr rbx, 9 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
or ax, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
