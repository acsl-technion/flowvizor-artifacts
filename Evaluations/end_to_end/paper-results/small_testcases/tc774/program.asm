.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 43 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
btr rdx, rax 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx edx, si 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 50 
add dil, -72 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add sil, 73 # instrumentation
movsx edx, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
