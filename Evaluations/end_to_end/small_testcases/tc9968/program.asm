.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
btc ax, 199 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, -1579876493 
and al, 103 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
movzx rcx, di 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
neg dx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add cl, dil 
xchg al, dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
