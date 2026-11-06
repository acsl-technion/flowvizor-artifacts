.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
setnbe bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 84 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 73 
add dil, 94 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -67 # instrumentation
adc al, 114 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
cmovp rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
xor rcx, 95 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
