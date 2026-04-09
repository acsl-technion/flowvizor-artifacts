.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
nop  
mov cl, al 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
cmovnbe di, di 
btr rcx, rdx 
add sil, -122 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 152 
add dil, 51 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, -72 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
