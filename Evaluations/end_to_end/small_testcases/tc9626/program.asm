.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
btc esi, 26 
sub rbx, rbx 
sub dl, al 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 212 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
imul eax, eax, -41 
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
and edx, -117 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 66 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -58 # instrumentation
cmovno ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 73 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
