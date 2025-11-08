.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
setle al 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
mov dl, dl 
cmovnp si, di 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rdi, 201 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -76 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -14 # instrumentation
cmovbe ax, di 
inc rax 
mov al, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
